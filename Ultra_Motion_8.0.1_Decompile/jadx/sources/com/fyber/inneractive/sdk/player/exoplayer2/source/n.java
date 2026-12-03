package com.fyber.inneractive.sdk.player.exoplayer2.source;

import java.io.EOFException;

/* JADX INFO: loaded from: classes10.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.i[] f59734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.j f59735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.i f59736c;

    public n(com.fyber.inneractive.sdk.player.exoplayer2.extractor.i[] iVarArr, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar) {
        this.f59734a = iVarArr;
        this.f59735b = jVar;
    }

    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.i a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws a0 {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.i iVar = this.f59736c;
        if (iVar != null) {
            return iVar;
        }
        for (com.fyber.inneractive.sdk.player.exoplayer2.extractor.i iVar2 : this.f59734a) {
            try {
                if (iVar2.a(bVar)) {
                    this.f59736c = iVar2;
                    bVar.f58530e = 0;
                    break;
                }
                continue;
            } catch (EOFException unused) {
            } catch (Throwable th) {
                bVar.f58530e = 0;
                throw th;
            }
            bVar.f58530e = 0;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.i iVar3 = this.f59736c;
        if (iVar3 != null) {
            iVar3.a(this.f59735b);
            return this.f59736c;
        }
        StringBuilder sb = new StringBuilder("None of the available extractors (");
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.i[] iVarArr = this.f59734a;
        int i2 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
        StringBuilder sb2 = new StringBuilder();
        for (int i3 = 0; i3 < iVarArr.length; i3++) {
            sb2.append(iVarArr[i3].getClass().getSimpleName());
            if (i3 < iVarArr.length - 1) {
                sb2.append(", ");
            }
        }
        sb.append(sb2.toString());
        sb.append(") could read the stream.");
        throw new a0(sb.toString());
    }
}
