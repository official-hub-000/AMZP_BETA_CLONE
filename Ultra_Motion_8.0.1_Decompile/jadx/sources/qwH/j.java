package qwH;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.DateTimeFormatException;
import kotlinx.datetime.internal.format.parser.ParseException;

/* JADX INFO: loaded from: classes9.dex */
public abstract class j implements Pl {
    private j() {
    }

    public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    @Override // qwH.Pl
    public Object n(CharSequence input) {
        CharSequence charSequence;
        String str;
        Intrinsics.checkNotNullParameter(input, "input");
        try {
            charSequence = input;
            try {
                try {
                    return nr(stX.C.t(stX.C.n(rl().rl()), charSequence, t(), 0, 4, null));
                } catch (IllegalArgumentException e2) {
                    String message = e2.getMessage();
                    if (message == null) {
                        str = "The value parsed from '" + ((Object) charSequence) + "' is invalid";
                    } else {
                        str = message + " (when parsing '" + ((Object) charSequence) + "')";
                    }
                    throw new DateTimeFormatException(str, e2);
                }
            } catch (ParseException e3) {
                e = e3;
                throw new DateTimeFormatException("Failed to parse value from '" + ((Object) charSequence) + '\'', e);
            }
        } catch (ParseException e4) {
            e = e4;
            charSequence = input;
        }
    }

    public abstract Object nr(stX.w6 w6Var);

    public abstract co4.Wre rl();

    public abstract stX.w6 t();
}
