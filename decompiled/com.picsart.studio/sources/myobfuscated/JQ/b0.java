package myobfuscated.JQ;

import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;

/* JADX INFO: loaded from: classes7.dex */
public final class b0 implements myobfuscated.S3.d {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.S3.d
    public final Bundle a() {
        switch (this.a) {
            case 0:
                Bundle bundleA = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA == null ? new Bundle() : bundleA;
            case 1:
                Bundle bundleA2 = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA2 == null ? new Bundle() : bundleA2;
            case 2:
                Bundle bundleA3 = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA3 == null ? new Bundle() : bundleA3;
            case 3:
                Bundle bundleA4 = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA4 == null ? new Bundle() : bundleA4;
            case 4:
                Bundle bundleA5 = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA5 == null ? new Bundle() : bundleA5;
            case 5:
                Bundle bundleA6 = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA6 == null ? new Bundle() : bundleA6;
            case 6:
                Bundle bundleA7 = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA7 == null ? new Bundle() : bundleA7;
            case 7:
                Bundle bundleA8 = ((com.picsart.search.mvi.a) this.b).u4().a();
                return bundleA8 == null ? new Bundle() : bundleA8;
            default:
                Bundle bundle = new Bundle();
                ((AppCompatActivity) this.b).getDelegate().getClass();
                return bundle;
        }
    }
}
