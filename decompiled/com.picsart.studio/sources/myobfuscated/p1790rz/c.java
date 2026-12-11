package myobfuscated.p1790rz;

import com.picsart.editor.addobjects.text.TextHighlightChangeChecker$FillType;
import com.picsart.editor.addobjects.text.TextHighlightChangeChecker$Tab;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static boolean a(TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab, TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab2, TextHighlightChangeChecker$FillType textHighlightChangeChecker$FillType, boolean z) {
        TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab3;
        TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab4;
        j.j(textHighlightChangeChecker$Tab, "oldTab");
        j.j(textHighlightChangeChecker$Tab2, "newTab");
        j.j(textHighlightChangeChecker$FillType, "fillType");
        int i = b.a[textHighlightChangeChecker$Tab.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (z) {
                        if (textHighlightChangeChecker$FillType != TextHighlightChangeChecker$FillType.TEXTURE) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    } else {
                        if (z) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (textHighlightChangeChecker$FillType != TextHighlightChangeChecker$FillType.COLOR) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                } else if (textHighlightChangeChecker$FillType != TextHighlightChangeChecker$FillType.COLOR) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
            } else if (textHighlightChangeChecker$FillType == TextHighlightChangeChecker$FillType.NONE) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        } else if (textHighlightChangeChecker$FillType != TextHighlightChangeChecker$FillType.NONE) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        TextHighlightChangeChecker$FillType textHighlightChangeChecker$FillType2 = TextHighlightChangeChecker$FillType.TEXTURE;
        if (textHighlightChangeChecker$FillType == textHighlightChangeChecker$FillType2 && !z) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (textHighlightChangeChecker$Tab == textHighlightChangeChecker$Tab2) {
            return false;
        }
        TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab5 = TextHighlightChangeChecker$Tab.NONE;
        if (textHighlightChangeChecker$Tab != textHighlightChangeChecker$Tab5 && textHighlightChangeChecker$Tab2 != textHighlightChangeChecker$Tab5) {
            TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab6 = TextHighlightChangeChecker$Tab.SHAPE;
            if ((textHighlightChangeChecker$Tab == textHighlightChangeChecker$Tab6 && textHighlightChangeChecker$Tab2 == TextHighlightChangeChecker$Tab.COLOR) || (textHighlightChangeChecker$Tab == (textHighlightChangeChecker$Tab3 = TextHighlightChangeChecker$Tab.COLOR) && textHighlightChangeChecker$Tab2 == textHighlightChangeChecker$Tab6)) {
                if (textHighlightChangeChecker$FillType == TextHighlightChangeChecker$FillType.COLOR) {
                    return false;
                }
            } else {
                if ((textHighlightChangeChecker$Tab != textHighlightChangeChecker$Tab6 || textHighlightChangeChecker$Tab2 != TextHighlightChangeChecker$Tab.TEXTURE) && (textHighlightChangeChecker$Tab != (textHighlightChangeChecker$Tab4 = TextHighlightChangeChecker$Tab.TEXTURE) || textHighlightChangeChecker$Tab2 != textHighlightChangeChecker$Tab6)) {
                    if ((textHighlightChangeChecker$Tab == textHighlightChangeChecker$Tab3 && textHighlightChangeChecker$Tab2 == textHighlightChangeChecker$Tab4) || (textHighlightChangeChecker$Tab == textHighlightChangeChecker$Tab4 && textHighlightChangeChecker$Tab2 == textHighlightChangeChecker$Tab3)) {
                        return z;
                    }
                    return false;
                }
                if (!z || textHighlightChangeChecker$FillType == textHighlightChangeChecker$FillType2) {
                    return false;
                }
            }
        }
        return true;
    }
}
