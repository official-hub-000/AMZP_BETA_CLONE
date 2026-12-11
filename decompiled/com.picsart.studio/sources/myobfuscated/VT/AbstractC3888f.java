package myobfuscated.VT;

import com.picsart.image.ImageItem;

/* JADX INFO: renamed from: myobfuscated.VT.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC3888f implements myobfuscated.LI.c {
    public final String a;
    public final String b;
    public int c = -1;
    public int d = -1;

    public AbstractC3888f(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // myobfuscated.LI.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public AbstractC3888f e(ImageItem imageItem) {
        return this;
    }

    @Override // myobfuscated.LI.c
    public ImageItem d() {
        return new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
    }

    public String f() {
        return this.b;
    }

    public int g() {
        return this.c;
    }

    public void h(int i) {
        this.c = i;
    }
}
