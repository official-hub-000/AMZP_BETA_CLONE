package com.ironsource;

import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;

/* JADX INFO: renamed from: com.ironsource.gb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2191gb {
    private final String a;
    private final int b;

    public C2191gb(String str, int i) {
        this.a = str;
        this.b = i;
    }

    private final String a(StackTraceElement[] stackTraceElementArr, int i) {
        Collection collectionA1;
        Collection collectionA2;
        if (stackTraceElementArr.length <= i) {
            return "";
        }
        String className = stackTraceElementArr[i].getClassName();
        myobfuscated.Rk0.j.i(className, "stackTrace[depth]\n              .className");
        List<String> listSplit = new Regex("\\.").split(className, 0);
        if (!listSplit.isEmpty()) {
            ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    collectionA1 = EmptyList.INSTANCE;
                    break;
                }
                if (listIterator.previous().length() != 0) {
                    collectionA1 = myobfuscated.Dk0.u.A1(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
        } else {
            collectionA1 = EmptyList.INSTANCE;
            break;
        }
        String[] strArr = (String[]) collectionA1.toArray(new String[0]);
        String str = strArr[strArr.length - 1];
        if (!myobfuscated.p581al0.q.J0(str, "$", false)) {
            return str;
        }
        List listV = myobfuscated.p1229k9.d.v(0, "\\$", str);
        if (listV.isEmpty()) {
            collectionA2 = EmptyList.INSTANCE;
        } else {
            ListIterator listIterator2 = listV.listIterator(listV.size());
            while (listIterator2.hasPrevious()) {
                if (((String) listIterator2.previous()).length() != 0) {
                    collectionA2 = myobfuscated.Dk0.u.A1(listV, listIterator2.nextIndex() + 1);
                }
            }
            collectionA2 = EmptyList.INSTANCE;
        }
        return ((String[]) collectionA2.toArray(new String[0]))[0];
    }

    private final String b() {
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        myobfuscated.Rk0.j.i(stackTrace, "stackTrace");
        return String.format("%s %s", Arrays.copyOf(new Object[]{a(stackTrace, 4), b(stackTrace, 4)}, 2));
    }

    private final String b(StackTraceElement[] stackTraceElementArr, int i) {
        Collection collectionA1;
        int i2;
        Collection collectionA2;
        Collection collectionA3;
        if (stackTraceElementArr.length <= i) {
            return "";
        }
        String className = stackTraceElementArr[i].getClassName();
        myobfuscated.Rk0.j.i(className, "stackTrace[depth]\n              .className");
        List<String> listSplit = new Regex("\\.").split(className, 0);
        if (!listSplit.isEmpty()) {
            ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    collectionA1 = EmptyList.INSTANCE;
                    break;
                }
                if (listIterator.previous().length() != 0) {
                    collectionA1 = myobfuscated.Dk0.u.A1(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
        } else {
            collectionA1 = EmptyList.INSTANCE;
            break;
        }
        String[] strArr = (String[]) collectionA1.toArray(new String[0]);
        String str = strArr[strArr.length - 1];
        if (myobfuscated.p581al0.q.J0(str, "$", false)) {
            List listV = myobfuscated.p1229k9.d.v(0, "\\$", str);
            if (listV.isEmpty()) {
                collectionA3 = EmptyList.INSTANCE;
            } else {
                ListIterator listIterator2 = listV.listIterator(listV.size());
                while (listIterator2.hasPrevious()) {
                    if (((String) listIterator2.previous()).length() != 0) {
                        collectionA3 = myobfuscated.Dk0.u.A1(listV, listIterator2.nextIndex() + 1);
                    }
                }
                collectionA3 = EmptyList.INSTANCE;
            }
            return myobfuscated.S6.a.m(((String[]) collectionA3.toArray(new String[0]))[1], ".", stackTraceElementArr[i].getMethodName());
        }
        String methodName = stackTraceElementArr[i].getMethodName();
        myobfuscated.Rk0.j.i(methodName, "stackTrace[depth].methodName");
        if (!myobfuscated.p581al0.q.J0(methodName, "$", false) || stackTraceElementArr.length <= (i2 = i + 1)) {
            String methodName2 = stackTraceElementArr[i].getMethodName();
            myobfuscated.Rk0.j.i(methodName2, "stackTrace[depth].methodName");
            return methodName2;
        }
        String className2 = stackTraceElementArr[i2].getClassName();
        myobfuscated.Rk0.j.i(className2, "stackTrace[depth + 1]\n                .className");
        List<String> listSplit2 = new Regex("\\$").split(className2, 0);
        if (!listSplit2.isEmpty()) {
            ListIterator<String> listIterator3 = listSplit2.listIterator(listSplit2.size());
            while (true) {
                if (!listIterator3.hasPrevious()) {
                    collectionA2 = EmptyList.INSTANCE;
                    break;
                }
                if (listIterator3.previous().length() != 0) {
                    collectionA2 = myobfuscated.Dk0.u.A1(listSplit2, listIterator3.nextIndex() + 1);
                    break;
                }
            }
        } else {
            collectionA2 = EmptyList.INSTANCE;
            break;
        }
        String[] strArr2 = (String[]) collectionA2.toArray(new String[0]);
        if (strArr2.length > 1) {
            return myobfuscated.S6.a.m(strArr2[1], ".", stackTraceElementArr[i2].getMethodName());
        }
        String methodName3 = stackTraceElementArr[i2].getMethodName();
        myobfuscated.Rk0.j.i(methodName3, "{\n              stackTra….methodName\n            }");
        return methodName3;
    }

    public final int a() {
        return this.b;
    }

    public final String c() {
        String str = this.a;
        return (str == null || str.length() == 0) ? b() : myobfuscated.S6.a.m(b(), " - ", this.a);
    }
}
