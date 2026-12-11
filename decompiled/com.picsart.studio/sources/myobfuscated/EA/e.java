package myobfuscated.EA;

import android.util.Size;
import com.picsart.editor.domain.entity.bitmap.SizeValidator;
import kotlin.Pair;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends g {
    @Override // myobfuscated.EA.g
    public final Pair a(Size size, Size size2) {
        int height = size.getHeight();
        int i = this.a;
        if (i < height) {
            return new Pair(size, SizeValidator.ERROR_TOO_SMALL);
        }
        return i > size2.getHeight() ? new Pair(size2, SizeValidator.ERROR_TOO_LARGE) : new Pair(new Size(myobfuscated.WS.b.s(myobfuscated.Tk0.a.b((size2.getWidth() * i) / size2.getHeight()), size.getWidth(), size2.getWidth()), i), SizeValidator.SIZE_NORMAL);
    }
}
