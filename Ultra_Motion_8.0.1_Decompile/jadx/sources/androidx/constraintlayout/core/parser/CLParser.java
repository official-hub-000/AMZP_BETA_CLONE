package androidx.constraintlayout.core.parser;

import androidx.resourceinspection.annotation.og.qfEYuUHwj;

/* JADX INFO: loaded from: classes3.dex */
public class CLParser {
    static boolean nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f39110n;
    private boolean rl = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f39111t;

    /* JADX INFO: loaded from: classes.dex */
    enum TYPE {
        UNKNOWN,
        OBJECT,
        ARRAY,
        NUMBER,
        STRING,
        KEY,
        TOKEN
    }

    public CLParser(String str) {
        this.f39110n = str;
    }

    private CLElement n(CLElement cLElement, int i2, TYPE type, boolean z2, char[] cArr) {
        CLElement cLElementXw;
        if (nr) {
            System.out.println("CREATE " + type + " at " + cArr[i2]);
        }
        switch (type.ordinal()) {
            case 1:
                cLElementXw = CLObject.Xw(cArr);
                i2++;
                break;
            case 2:
                cLElementXw = CLArray.Xw(cArr);
                i2++;
                break;
            case 3:
                cLElementXw = CLNumber.r(cArr);
                break;
            case 4:
                cLElementXw = CLString.r(cArr);
                break;
            case 5:
                cLElementXw = CLKey.U(cArr);
                break;
            case 6:
                cLElementXw = CLToken.r(cArr);
                break;
            default:
                cLElementXw = null;
                break;
        }
        if (cLElementXw == null) {
            return null;
        }
        cLElementXw.HI(this.f39111t);
        if (z2) {
            cLElementXw.ck(i2);
        }
        if (cLElement instanceof CLContainer) {
            cLElementXw.az((CLContainer) cLElement);
        }
        return cLElementXw;
    }

    public static CLObject nr(String str) {
        return new CLParser(str).t();
    }

    private CLElement rl(int i2, char c2, CLElement cLElement, char[] cArr) throws CLParsingException {
        if (c2 != '\t' && c2 != '\n' && c2 != '\r' && c2 != ' ') {
            if (c2 == '\"' || c2 == '\'') {
                return cLElement instanceof CLObject ? n(cLElement, i2, TYPE.KEY, true, cArr) : n(cLElement, i2, TYPE.STRING, true, cArr);
            }
            if (c2 == '[') {
                return n(cLElement, i2, TYPE.ARRAY, true, cArr);
            }
            if (c2 != ']') {
                if (c2 == '{') {
                    return n(cLElement, i2, TYPE.OBJECT, true, cArr);
                }
                if (c2 != '}') {
                    switch (c2) {
                        case '+':
                        case '-':
                        case '.':
                        case '0':
                        case '1':
                        case '2':
                        case '3':
                        case '4':
                        case '5':
                        case '6':
                        case '7':
                        case '8':
                        case '9':
                            return n(cLElement, i2, TYPE.NUMBER, true, cArr);
                        case ',':
                        case ':':
                            break;
                        case '/':
                            int i3 = i2 + 1;
                            if (i3 >= cArr.length || cArr[i3] != '/') {
                                return cLElement;
                            }
                            this.rl = true;
                            return cLElement;
                        default:
                            if (!(cLElement instanceof CLContainer) || (cLElement instanceof CLObject)) {
                                return n(cLElement, i2, TYPE.KEY, true, cArr);
                            }
                            CLElement cLElementN = n(cLElement, i2, TYPE.TOKEN, true, cArr);
                            CLToken cLToken = (CLToken) cLElementN;
                            if (cLToken.o(c2, i2)) {
                                return cLElementN;
                            }
                            throw new CLParsingException(qfEYuUHwj.Vgi + c2 + "> at line " + this.f39111t, cLToken);
                    }
                }
            }
            cLElement.ty(i2 - 1);
            CLElement cLElementNr = cLElement.nr();
            cLElementNr.ty(i2);
            return cLElementNr;
        }
        return cLElement;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0050 A[EDGE_INSN: B:108:0x0050->B:24:0x0050 BREAK  A[LOOP:1: B:14:0x0036->B:89:0x014e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x014e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:31:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:34:0x0076  */
    /* JADX WARN: Code duplicated, block: B:36:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    /* JADX WARN: Code duplicated, block: B:39:0x008a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0090  */
    /* JADX WARN: Code duplicated, block: B:43:0x0097  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x0123  */
    /* JADX WARN: Code duplicated, block: B:81:0x012e  */
    /* JADX WARN: Code duplicated, block: B:84:0x013b  */
    public CLObject t() throws CLParsingException {
        boolean z2;
        long j2;
        char c2;
        long j3;
        CLToken cLToken;
        long j4;
        char[] charArray = this.f39110n.toCharArray();
        int length = charArray.length;
        int i2 = 1;
        this.f39111t = 1;
        boolean z3 = false;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                i3 = -1;
                break;
            }
            char c4 = charArray[i3];
            if (c4 == '{') {
                break;
            }
            if (c4 == '\n') {
                this.f39111t++;
            }
            i3++;
        }
        if (i3 == -1) {
            throw new CLParsingException("invalid json content", null);
        }
        CLObject cLObjectXw = CLObject.Xw(charArray);
        cLObjectXw.HI(this.f39111t);
        cLObjectXw.ck(i3);
        int i5 = i3 + 1;
        CLElement cLElementNr = cLObjectXw;
        while (i5 < length) {
            char c5 = charArray[i5];
            if (c5 == '\n') {
                this.f39111t += i2;
            }
            if (this.rl) {
                if (c5 == '\n') {
                    this.rl = z3;
                    if (cLElementNr == null) {
                        break;
                        break;
                    }
                    if (cLElementNr.qie()) {
                        cLElementNr = rl(i5, c5, cLElementNr, charArray);
                    } else if (cLElementNr instanceof CLObject) {
                        if (c5 == '}') {
                            cLElementNr.ty(i5 - 1);
                        } else {
                            cLElementNr = rl(i5, c5, cLElementNr, charArray);
                        }
                    } else if (cLElementNr instanceof CLArray) {
                        z2 = cLElementNr instanceof CLString;
                        if (z2) {
                            j4 = cLElementNr.f39105t;
                            if (charArray[(int) j4] == c5) {
                                cLElementNr.ck(j4 + 1);
                                cLElementNr.ty(i5 - 1);
                            }
                        } else {
                            if (cLElementNr instanceof CLToken) {
                                cLToken = (CLToken) cLElementNr;
                                if (!cLToken.o(c5, i5)) {
                                    throw new CLParsingException("parsing incorrect token " + cLToken.t() + " at line " + this.f39111t, cLToken);
                                }
                            }
                            if (cLElementNr instanceof CLKey) {
                                j2 = cLElementNr.f39105t;
                                c2 = charArray[(int) j2];
                                if (c2 != '\'') {
                                    cLElementNr.ck(j2 + 1);
                                    cLElementNr.ty(i5 - 1);
                                } else {
                                    cLElementNr.ck(j2 + 1);
                                    cLElementNr.ty(i5 - 1);
                                }
                            } else {
                                j2 = cLElementNr.f39105t;
                                c2 = charArray[(int) j2];
                                if (c2 != '\'') {
                                    cLElementNr.ck(j2 + 1);
                                    cLElementNr.ty(i5 - 1);
                                } else {
                                    cLElementNr.ck(j2 + 1);
                                    cLElementNr.ty(i5 - 1);
                                }
                            }
                            if (!cLElementNr.qie()) {
                                j3 = i5 - 1;
                                cLElementNr.ty(j3);
                                if (c5 != '}') {
                                    cLElementNr = cLElementNr.nr();
                                    cLElementNr.ty(j3);
                                    if (cLElementNr instanceof CLKey) {
                                        cLElementNr = cLElementNr.nr();
                                        cLElementNr.ty(j3);
                                    }
                                } else {
                                    cLElementNr = cLElementNr.nr();
                                    cLElementNr.ty(j3);
                                    if (cLElementNr instanceof CLKey) {
                                        cLElementNr = cLElementNr.nr();
                                        cLElementNr.ty(j3);
                                    }
                                }
                            }
                        }
                        if (!cLElementNr.qie()) {
                        }
                    } else if (c5 == ']') {
                        cLElementNr.ty(i5 - 1);
                    } else {
                        cLElementNr = rl(i5, c5, cLElementNr, charArray);
                    }
                    i2 = i2;
                    if (!cLElementNr.qie()) {
                    }
                } else {
                    i2 = i2;
                }
            } else {
                if (cLElementNr == null) {
                    break;
                }
                if (cLElementNr.qie()) {
                    cLElementNr = rl(i5, c5, cLElementNr, charArray);
                } else if (cLElementNr instanceof CLObject) {
                    if (c5 == '}') {
                        cLElementNr.ty(i5 - 1);
                    } else {
                        cLElementNr = rl(i5, c5, cLElementNr, charArray);
                    }
                } else if (cLElementNr instanceof CLArray) {
                    z2 = cLElementNr instanceof CLString;
                    if (z2) {
                        j4 = cLElementNr.f39105t;
                        if (charArray[(int) j4] == c5) {
                            cLElementNr.ck(j4 + 1);
                            cLElementNr.ty(i5 - 1);
                        }
                    } else {
                        if (cLElementNr instanceof CLToken) {
                            cLToken = (CLToken) cLElementNr;
                            if (!cLToken.o(c5, i5)) {
                                throw new CLParsingException("parsing incorrect token " + cLToken.t() + " at line " + this.f39111t, cLToken);
                            }
                        }
                        if ((cLElementNr instanceof CLKey) || z2) {
                            j2 = cLElementNr.f39105t;
                            c2 = charArray[(int) j2];
                            if ((c2 != '\'' || c2 == '\"') && c2 == c5) {
                                cLElementNr.ck(j2 + 1);
                                cLElementNr.ty(i5 - 1);
                            }
                        }
                        if (!cLElementNr.qie() && (c5 == '}' || c5 == ']' || c5 == ',' || c5 == ' ' || c5 == '\t' || c5 == '\r' || c5 == '\n' || c5 == ':')) {
                            j3 = i5 - 1;
                            cLElementNr.ty(j3);
                            if (c5 != '}' || c5 == ']') {
                                cLElementNr = cLElementNr.nr();
                                cLElementNr.ty(j3);
                                if (cLElementNr instanceof CLKey) {
                                    cLElementNr = cLElementNr.nr();
                                    cLElementNr.ty(j3);
                                }
                            }
                        }
                    }
                    if (!cLElementNr.qie() && (!(cLElementNr instanceof CLKey) || ((CLKey) cLElementNr).f39101o.size() > 0)) {
                        cLElementNr = cLElementNr.nr();
                    }
                } else if (c5 == ']') {
                    cLElementNr.ty(i5 - 1);
                } else {
                    cLElementNr = rl(i5, c5, cLElementNr, charArray);
                }
                i2 = i2;
                if (!cLElementNr.qie()) {
                }
            }
            i5++;
            i2 = i2;
            z3 = false;
        }
        while (cLElementNr != null && !cLElementNr.qie()) {
            if (cLElementNr instanceof CLString) {
                cLElementNr.ck(((int) cLElementNr.f39105t) + 1);
            }
            cLElementNr.ty(length - 1);
            cLElementNr = cLElementNr.nr();
        }
        if (nr) {
            System.out.println("Root: " + cLObjectXw.Ik());
        }
        return cLObjectXw;
    }
}
