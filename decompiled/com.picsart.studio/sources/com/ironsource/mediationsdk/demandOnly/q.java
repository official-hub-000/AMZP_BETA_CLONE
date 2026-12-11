package com.ironsource.mediationsdk.demandOnly;

import com.ironsource.mediationsdk.ISBannerSize;
import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: loaded from: classes6.dex */
public interface q {

    public static final class a {
        private final String a;

        public a(String str) {
            myobfuscated.Rk0.j.j(str, "adFormat");
            this.a = str;
        }

        public final IronSourceError a(h hVar) {
            myobfuscated.Rk0.j.j(hVar, "loadParams");
            h.b bVar = (h.b) hVar;
            if (bVar.f() == null) {
                return new IronSourceError(1060, myobfuscated.S6.a.l(this.a, " was initialized and loaded without Activity"));
            }
            if (bVar.g() == null) {
                return new IronSourceError(510, "Missing banner layout");
            }
            if (bVar.g().isDestroyed()) {
                return new IronSourceError(510, "Banner layout is destroyed");
            }
            ISBannerSize size = bVar.g().getSize();
            if (size == null) {
                return new IronSourceError(510, "Missing banner size");
            }
            if (com.ironsource.mediationsdk.j.f == size.getDescription() && (size.getHeight() <= 0 || size.getWidth() <= 0)) {
                return new IronSourceError(510, "Unsupported banner size. Height and width must be bigger than 0");
            }
            if (bVar.e() == null) {
                return new IronSourceError(510, "Missing instance Id");
            }
            String strB = bVar.b();
            if ((strB == null || strB.length() == 0) && hVar.c()) {
                return new IronSourceError(510, "Missing adm");
            }
            return null;
        }
    }

    public static final class b {
        private final String a;

        public b(String str) {
            myobfuscated.Rk0.j.j(str, "adFormat");
            this.a = str;
        }

        public final IronSourceError a(h.d dVar) {
            myobfuscated.Rk0.j.j(dVar, "loadParams");
            if (dVar.d() == null) {
                return new IronSourceError(1060, myobfuscated.S6.a.l(this.a, " was initialized and loaded without Activity"));
            }
            if (dVar.e() == null) {
                return new IronSourceError(510, "Missing instance Id");
            }
            String strB = dVar.b();
            if ((strB == null || strB.length() == 0) && dVar.c()) {
                return new IronSourceError(510, "Missing adm");
            }
            return null;
        }
    }

    IronSourceError a();
}
