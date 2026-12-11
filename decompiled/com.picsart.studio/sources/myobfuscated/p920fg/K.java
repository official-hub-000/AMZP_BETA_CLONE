package myobfuscated.p920fg;

import android.net.Uri;
import com.google.android.exoplayer2.upstream.UdpDataSource$UdpDataSourceException;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketException;

/* JADX INFO: loaded from: classes4.dex */
public final class K extends AbstractC4312f {
    public final int e;
    public final byte[] f;
    public final DatagramPacket g;
    public Uri h;
    public DatagramSocket i;
    public MulticastSocket j;
    public InetAddress k;
    public InetSocketAddress l;
    public boolean m;
    public int n;

    public K() {
        super(true);
        this.e = 8000;
        byte[] bArr = new byte[2000];
        this.f = bArr;
        this.g = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        this.h = null;
        MulticastSocket multicastSocket = this.j;
        if (multicastSocket != null) {
            try {
                multicastSocket.leaveGroup(this.k);
            } catch (IOException unused) {
            }
            this.j = null;
        }
        DatagramSocket datagramSocket = this.i;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.i = null;
        }
        this.k = null;
        this.l = null;
        this.n = 0;
        if (this.m) {
            this.m = false;
            b();
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.h;
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws UdpDataSource$UdpDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.n;
        DatagramPacket datagramPacket = this.g;
        if (i3 == 0) {
            try {
                this.i.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.n = length;
                a(length);
            } catch (IOException e) {
                throw new UdpDataSource$UdpDataSourceException(e);
            }
        }
        int length2 = datagramPacket.getLength();
        int i4 = this.n;
        int iMin = Math.min(i4, i2);
        System.arraycopy(this.f, length2 - i4, bArr, i, iMin);
        this.n -= iMin;
        return iMin;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws UdpDataSource$UdpDataSourceException {
        Uri uri = mVar.a;
        this.h = uri;
        String host = uri.getHost();
        int port = this.h.getPort();
        d();
        try {
            this.k = InetAddress.getByName(host);
            this.l = new InetSocketAddress(this.k, port);
            if (this.k.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(this.l);
                this.j = multicastSocket;
                multicastSocket.joinGroup(this.k);
                this.i = this.j;
            } else {
                this.i = new DatagramSocket(this.l);
            }
            try {
                this.i.setSoTimeout(this.e);
                this.m = true;
                i(mVar);
                return -1L;
            } catch (SocketException e) {
                throw new UdpDataSource$UdpDataSourceException(e);
            }
        } catch (IOException e2) {
            throw new UdpDataSource$UdpDataSourceException(e2);
        }
    }
}
