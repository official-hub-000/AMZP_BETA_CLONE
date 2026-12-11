package myobfuscated.D1;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public static final f a = new f();

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    public final int a(int i, CharSequence charSequence) {
        int i2 = 0;
        i2 = 2;
        for (int i3 = 0; i3 < i && i2 == 2; i3++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i3));
            g gVar = h.a;
            if (directionality == 0) {
                i2 = 1;
                continue;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case 15:
                        i2 = 1;
                        continue;
                    case 16:
                    case 17:
                        break;
                    default:
                        i2 = 2;
                        continue;
                }
            }
        }
        return i2;
    }
}
