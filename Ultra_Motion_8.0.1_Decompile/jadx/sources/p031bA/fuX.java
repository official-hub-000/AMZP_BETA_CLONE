package p031bA;

import Dzy.j;

/* JADX INFO: loaded from: classes10.dex */
public abstract class fuX extends j {
    protected void finalize() throws Throwable {
        if (isClosed()) {
            return;
        }
        j.ViF("CloseableImage", "finalize: %s %x still open.", getClass().getSimpleName(), Integer.valueOf(System.identityHashCode(this)));
        try {
            close();
        } finally {
            super.finalize();
        }
    }
}
