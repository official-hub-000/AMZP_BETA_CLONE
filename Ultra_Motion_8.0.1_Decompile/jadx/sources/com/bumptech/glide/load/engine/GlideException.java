package com.bumptech.glide.load.engine;

import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class GlideException extends Exception {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final StackTraceElement[] f55382r = new StackTraceElement[0];
    private String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Class f55383O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f55384n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private CVL.j f55385t;

    /* JADX INFO: loaded from: classes9.dex */
    private static final class j implements Appendable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Appendable f55386n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f55387t = true;

        j(Appendable appendable) {
            this.f55386n = appendable;
        }

        private CharSequence n(CharSequence charSequence) {
            return charSequence == null ? "" : charSequence;
        }

        @Override // java.lang.Appendable
        public Appendable append(char c2) throws IOException {
            if (this.f55387t) {
                this.f55387t = false;
                this.f55386n.append("  ");
            }
            this.f55387t = c2 == '\n';
            this.f55386n.append(c2);
            return this;
        }

        @Override // java.lang.Appendable
        public Appendable append(CharSequence charSequence) {
            CharSequence charSequenceN = n(charSequence);
            return append(charSequenceN, 0, charSequenceN.length());
        }

        @Override // java.lang.Appendable
        public Appendable append(CharSequence charSequence, int i2, int i3) throws IOException {
            CharSequence charSequenceN = n(charSequence);
            boolean z2 = false;
            if (this.f55387t) {
                this.f55387t = false;
                this.f55386n.append("  ");
            }
            if (charSequenceN.length() > 0 && charSequenceN.charAt(i3 - 1) == '\n') {
                z2 = true;
            }
            this.f55387t = z2;
            this.f55386n.append(charSequenceN, i2, i3);
            return this;
        }
    }

    private void Uo(Appendable appendable) {
        nr(this, appendable);
        rl(O(), new j(appendable));
    }

    private void n(Throwable th, List list) {
        if (!(th instanceof GlideException)) {
            list.add(th);
            return;
        }
        Iterator it = ((GlideException) th).O().iterator();
        while (it.hasNext()) {
            n((Throwable) it.next(), list);
        }
    }

    private static void nr(Throwable th, Appendable appendable) {
        try {
            appendable.append(th.getClass().toString()).append(": ").append(th.getMessage()).append('\n');
        } catch (IOException unused) {
            throw new RuntimeException(th);
        }
    }

    private static void rl(List list, Appendable appendable) {
        try {
            t(list, appendable);
        } catch (IOException e2) {
            throw new RuntimeException(e2);
        }
    }

    private static void t(List list, Appendable appendable) throws IOException {
        int size = list.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            appendable.append("Cause (").append(String.valueOf(i3)).append(" of ").append(String.valueOf(size)).append("): ");
            Throwable th = (Throwable) list.get(i2);
            if (th instanceof GlideException) {
                ((GlideException) th).Uo(appendable);
            } else {
                nr(th, appendable);
            }
            i2 = i3;
        }
    }

    public List J2() {
        ArrayList arrayList = new ArrayList();
        n(this, arrayList);
        return arrayList;
    }

    public List O() {
        return this.f55384n;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        return this;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        StringBuilder sb = new StringBuilder(71);
        sb.append(this.J2);
        sb.append(this.f55383O != null ? ", " + this.f55383O : "");
        sb.append(this.f55385t != null ? ", " + this.f55385t : "");
        sb.append("");
        List<Throwable> listJ2 = J2();
        if (listJ2.isEmpty()) {
            return sb.toString();
        }
        if (listJ2.size() == 1) {
            sb.append("\nThere was 1 root cause:");
        } else {
            sb.append("\nThere were ");
            sb.append(listJ2.size());
            sb.append(" root causes:");
        }
        for (Throwable th : listJ2) {
            sb.append('\n');
            sb.append(th.getClass().getName());
            sb.append('(');
            sb.append(th.getMessage());
            sb.append(')');
        }
        sb.append("\n call GlideException#logRootCauses(String) for more detail");
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public void printStackTrace() {
        printStackTrace(System.err);
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintStream printStream) {
        Uo(printStream);
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintWriter printWriter) {
        Uo(printWriter);
    }
}
