package myobfuscated.K3;

import com.google.android.gms.common.api.Api;

/* JADX INFO: renamed from: myobfuscated.K3.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3556w {
    public int a;
    public int b;
    public boolean c;
    public int d;
    public int e;

    public C3556w(int i, int i2, int i3, int i4, boolean z) {
        i2 = (i4 & 2) != 0 ? i : i2;
        i3 = (i4 & 8) != 0 ? i * 3 : i3;
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
        this.e = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        if (!z && i2 == 0) {
            throw new IllegalArgumentException("Placeholders and prefetch are the only ways to trigger loading of more data in PagingData, so either placeholders must be enabled, or prefetch distance must be > 0.");
        }
    }

    public int a() {
        return Math.min(this.d - this.a, this.e - this.b);
    }
}
