package myobfuscated.p440Wc;

import android.text.method.PasswordTransformationMethod;
import android.util.Patterns;
import android.view.View;
import android.widget.TextView;
import kotlin.text.Regex;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public static final d a = new d();

    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a A[Catch: all -> 0x00c5, TRY_LEAVE, TryCatch #1 {all -> 0x00c5, blocks: (B:5:0x000d, B:7:0x0011, B:19:0x0035, B:21:0x003e, B:31:0x005a, B:41:0x0076, B:51:0x0091, B:65:0x00be, B:49:0x008b, B:39:0x0070, B:29:0x0054, B:17:0x002f, B:24:0x0049, B:44:0x0081, B:54:0x009b, B:57:0x00a5, B:59:0x00ab, B:62:0x00b2, B:11:0x001d, B:14:0x0027, B:34:0x0065), top: B:77:0x000d, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076 A[Catch: all -> 0x00c5, TRY_LEAVE, TryCatch #1 {all -> 0x00c5, blocks: (B:5:0x000d, B:7:0x0011, B:19:0x0035, B:21:0x003e, B:31:0x005a, B:41:0x0076, B:51:0x0091, B:65:0x00be, B:49:0x008b, B:39:0x0070, B:29:0x0054, B:17:0x002f, B:24:0x0049, B:44:0x0081, B:54:0x009b, B:57:0x00a5, B:59:0x00ab, B:62:0x00b2, B:11:0x001d, B:14:0x0027, B:34:0x0065), top: B:77:0x000d, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091 A[Catch: all -> 0x00c5, TRY_LEAVE, TryCatch #1 {all -> 0x00c5, blocks: (B:5:0x000d, B:7:0x0011, B:19:0x0035, B:21:0x003e, B:31:0x005a, B:41:0x0076, B:51:0x0091, B:65:0x00be, B:49:0x008b, B:39:0x0070, B:29:0x0054, B:17:0x002f, B:24:0x0049, B:44:0x0081, B:54:0x009b, B:57:0x00a5, B:59:0x00ab, B:62:0x00b2, B:11:0x001d, B:14:0x0027, B:34:0x0065), top: B:77:0x000d, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a5 A[Catch: all -> 0x00bd, TryCatch #3 {all -> 0x00bd, blocks: (B:54:0x009b, B:57:0x00a5, B:59:0x00ab, B:62:0x00b2), top: B:80:0x009b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ab A[Catch: all -> 0x00bd, TryCatch #3 {all -> 0x00bd, blocks: (B:54:0x009b, B:57:0x00a5, B:59:0x00ab, B:62:0x00b2), top: B:80:0x009b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0081 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final boolean b(View view) {
        boolean z;
        boolean z2;
        TextView textView;
        boolean z3;
        TextView textView2;
        boolean z4;
        TextView textView3;
        String strJ;
        boolean zMatches;
        d dVar = a;
        if (a.b(d.class)) {
            return false;
        }
        try {
            if (!(view instanceof TextView)) {
                return false;
            }
            TextView textView4 = (TextView) view;
            if (a.b(dVar)) {
                z = false;
            } else {
                try {
                    z = textView4.getInputType() == 128 ? true : textView4.getTransformationMethod() instanceof PasswordTransformationMethod;
                } catch (Throwable th) {
                    a.a(dVar, th);
                    z = false;
                }
            }
            if (!z && !dVar.a((TextView) view)) {
                TextView textView5 = (TextView) view;
                if (a.b(dVar)) {
                    z2 = false;
                    if (!z2) {
                        textView = (TextView) view;
                        if (a.b(dVar)) {
                            z3 = false;
                            if (!z3) {
                                textView2 = (TextView) view;
                                if (a.b(dVar)) {
                                    z4 = false;
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else {
                                            try {
                                                if (textView3.getInputType() == 32) {
                                                    zMatches = true;
                                                } else {
                                                    strJ = e.j(textView3);
                                                    if (strJ != null || strJ.length() == 0) {
                                                        zMatches = false;
                                                    } else {
                                                        zMatches = Patterns.EMAIL_ADDRESS.matcher(strJ).matches();
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                a.a(dVar, th2);
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                } else {
                                    try {
                                        if (textView2.getInputType() == 3) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                    } catch (Throwable th3) {
                                        a.a(dVar, th3);
                                    }
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else if (textView3.getInputType() == 32) {
                                            zMatches = true;
                                        } else {
                                            strJ = e.j(textView3);
                                            if (strJ != null) {
                                                zMatches = false;
                                            } else {
                                                zMatches = false;
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        } else {
                            try {
                                if (textView.getInputType() == 112) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } catch (Throwable th4) {
                                a.a(dVar, th4);
                            }
                            if (!z3) {
                                textView2 = (TextView) view;
                                if (a.b(dVar)) {
                                    z4 = false;
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else if (textView3.getInputType() == 32) {
                                            zMatches = true;
                                        } else {
                                            strJ = e.j(textView3);
                                            if (strJ != null) {
                                                zMatches = false;
                                            } else {
                                                zMatches = false;
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                } else {
                                    if (textView2.getInputType() == 3) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else if (textView3.getInputType() == 32) {
                                            zMatches = true;
                                        } else {
                                            strJ = e.j(textView3);
                                            if (strJ != null) {
                                                zMatches = false;
                                            } else {
                                                zMatches = false;
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    try {
                        if (textView5.getInputType() == 96) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } catch (Throwable th5) {
                        a.a(dVar, th5);
                    }
                    if (!z2) {
                        textView = (TextView) view;
                        if (a.b(dVar)) {
                            z3 = false;
                            if (!z3) {
                                textView2 = (TextView) view;
                                if (a.b(dVar)) {
                                    z4 = false;
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else if (textView3.getInputType() == 32) {
                                            zMatches = true;
                                        } else {
                                            strJ = e.j(textView3);
                                            if (strJ != null) {
                                                zMatches = false;
                                            } else {
                                                zMatches = false;
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                } else {
                                    if (textView2.getInputType() == 3) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else if (textView3.getInputType() == 32) {
                                            zMatches = true;
                                        } else {
                                            strJ = e.j(textView3);
                                            if (strJ != null) {
                                                zMatches = false;
                                            } else {
                                                zMatches = false;
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        } else {
                            if (textView.getInputType() == 112) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (!z3) {
                                textView2 = (TextView) view;
                                if (a.b(dVar)) {
                                    z4 = false;
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else if (textView3.getInputType() == 32) {
                                            zMatches = true;
                                        } else {
                                            strJ = e.j(textView3);
                                            if (strJ != null) {
                                                zMatches = false;
                                            } else {
                                                zMatches = false;
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                } else {
                                    if (textView2.getInputType() == 3) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z4) {
                                        textView3 = (TextView) view;
                                        if (a.b(dVar)) {
                                            zMatches = false;
                                        } else if (textView3.getInputType() == 32) {
                                            zMatches = true;
                                        } else {
                                            strJ = e.j(textView3);
                                            if (strJ != null) {
                                                zMatches = false;
                                            } else {
                                                zMatches = false;
                                            }
                                        }
                                        if (!zMatches) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        } catch (Throwable th6) {
            a.a(d.class, th6);
            return false;
        }
    }

    public final boolean a(TextView textView) {
        if (a.b(this)) {
            return false;
        }
        try {
            String strReplace = new Regex("\\s").replace(e.j(textView), "");
            int length = strReplace.length();
            if (length >= 12 && length <= 19) {
                int i = 0;
                boolean z = false;
                for (int i2 = length - 1; -1 < i2; i2--) {
                    char cCharAt = strReplace.charAt(i2);
                    if (!Character.isDigit(cCharAt)) {
                        return false;
                    }
                    int iDigit = Character.digit((int) cCharAt, 10);
                    if (iDigit < 0) {
                        throw new IllegalArgumentException("Char " + cCharAt + " is not a decimal digit");
                    }
                    if (z && (iDigit = iDigit * 2) > 9) {
                        iDigit = (iDigit % 10) + 1;
                    }
                    i += iDigit;
                    z = !z;
                }
                if (i % 10 == 0) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            a.a(this, th);
            return false;
        }
    }
}
