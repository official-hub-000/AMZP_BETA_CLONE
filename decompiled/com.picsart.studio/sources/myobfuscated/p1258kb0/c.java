package myobfuscated.p1258kb0;

import androidx.room.d;
import com.picsart.spaces.Type;
import myobfuscated.p1247kS.f;
import myobfuscated.p961gF.b;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final d a;
    public final b b;
    public final f c;

    public c(d dVar) {
        new myobfuscated.p1155j7.d(20);
        this.a = dVar;
        this.b = new b(this, 2);
        this.c = new f(1);
    }

    public static Type a(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -702312320) {
            if (iHashCode != 2571565) {
                if (iHashCode == 76105234 && str.equals("PHOTO")) {
                    return Type.PHOTO;
                }
            } else if (str.equals("TEXT")) {
                return Type.TEXT;
            }
        } else if (str.equals("TEXT_PHOTO")) {
            return Type.TEXT_PHOTO;
        }
        throw new IllegalArgumentException("Can't convert value to enum, unknown value: ".concat(str));
    }
}
