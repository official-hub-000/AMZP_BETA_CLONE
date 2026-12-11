package myobfuscated.G4;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import coil.decode.DataSource;
import com.ironsource.X3;
import com.unity3d.services.core.device.MimeTypes;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements h {
    public final Uri a;
    public final myobfuscated.M4.k b;

    public d(Uri uri, myobfuscated.M4.k kVar) {
        this.a = uri;
        this.b = kVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ba  */
    @Override // myobfuscated.G4.h
    public final Object a(myobfuscated.Gk0.b bVar) throws FileNotFoundException {
        InputStream inputStreamOpenInputStream;
        List<String> pathSegments;
        int size;
        Bundle bundle;
        myobfuscated.M4.k kVar = this.b;
        ContentResolver contentResolver = kVar.a.getContentResolver();
        Uri uri = this.a;
        if (myobfuscated.Rk0.j.e(uri.getAuthority(), "com.android.contacts") && myobfuscated.Rk0.j.e(uri.getLastPathSegment(), "display_photo")) {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
            inputStreamOpenInputStream = assetFileDescriptorOpenAssetFileDescriptor != null ? assetFileDescriptorOpenAssetFileDescriptor.createInputStream() : null;
            if (inputStreamOpenInputStream == null) {
                throw new IllegalStateException(("Unable to find a contact photo associated with '" + uri + "'.").toString());
            }
        } else if (Build.VERSION.SDK_INT >= 29 && myobfuscated.Rk0.j.e(uri.getAuthority(), X3.i.I0) && (size = (pathSegments = uri.getPathSegments()).size()) >= 3 && myobfuscated.Rk0.j.e(pathSegments.get(size - 3), MimeTypes.BASE_TYPE_AUDIO) && myobfuscated.Rk0.j.e(pathSegments.get(size - 2), "albums")) {
            myobfuscated.N4.e eVar = kVar.c;
            myobfuscated.K30.g gVar = eVar.a;
            myobfuscated.N4.a aVar = gVar instanceof myobfuscated.N4.a ? (myobfuscated.N4.a) gVar : null;
            if (aVar != null) {
                int i = aVar.b;
                myobfuscated.K30.g gVar2 = eVar.b;
                myobfuscated.N4.a aVar2 = gVar2 instanceof myobfuscated.N4.a ? (myobfuscated.N4.a) gVar2 : null;
                if (aVar2 != null) {
                    int i2 = aVar2.b;
                    bundle = new Bundle(1);
                    bundle.putParcelable("android.content.extra.SIZE", new Point(i, i2));
                } else {
                    bundle = null;
                }
            } else {
                bundle = null;
            }
            AssetFileDescriptor assetFileDescriptorOpenTypedAssetFile = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
            inputStreamOpenInputStream = assetFileDescriptorOpenTypedAssetFile != null ? assetFileDescriptorOpenTypedAssetFile.createInputStream() : null;
            if (inputStreamOpenInputStream == null) {
                throw new IllegalStateException(("Unable to find a music thumbnail associated with '" + uri + "'.").toString());
            }
        } else {
            inputStreamOpenInputStream = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                throw new IllegalStateException(("Unable to open '" + uri + "'.").toString());
            }
        }
        return new k(coil.decode.b.b(myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(inputStreamOpenInputStream)), kVar.a, new myobfuscated.D4.a()), contentResolver.getType(uri), DataSource.DISK);
    }
}
