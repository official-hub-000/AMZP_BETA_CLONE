package myobfuscated.EA;

import android.util.Size;
import com.picsart.editor.domain.entity.bitmap.SizeValidator;
import kotlin.Pair;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends g {
    @Override // myobfuscated.EA.g
    public final Pair a(Size size, Size size2) {
        int width = size.getWidth();
        int i = this.a;
        if (i < width) {
            return new Pair(size, SizeValidator.ERROR_TOO_SMALL);
        }
        return i > size2.getWidth() ? new Pair(size2, SizeValidator.ERROR_TOO_LARGE) : new Pair(new Size(i, myobfuscated.WS.b.s(myobfuscated.Tk0.a.b((size2.getHeight() * i) / size2.getWidth()), size.getHeight(), size2.getHeight())), SizeValidator.SIZE_NORMAL);
    }
}
