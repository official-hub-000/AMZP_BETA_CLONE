package myobfuscated.U70;

import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: loaded from: classes8.dex */
public final class k {
    public final ImageView a;
    public final TextView b;
    public final ViewGroup c;

    public k(ImageView imageView, TextView textView, ViewGroup viewGroup) {
        this.a = imageView;
        this.b = textView;
        this.c = viewGroup;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && myobfuscated.Rk0.j.e(this.c, kVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "CellViews(icon=" + this.a + ", text=" + this.b + ", container=" + this.c + ")";
    }
}
