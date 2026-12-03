package com.alightcreative.app.motion.activities.main;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public interface InterfaceC2351c {

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.c$Ml */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class Ml implements InterfaceC2351c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f49211n;

        public Ml(String link) {
            Intrinsics.checkNotNullParameter(link, "link");
            this.f49211n = link;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Ml) && Intrinsics.areEqual(this.f49211n, ((Ml) obj).f49211n);
        }

        public int hashCode() {
            return this.f49211n.hashCode();
        }

        public final String n() {
            return this.f49211n;
        }

        public String toString() {
            return "OpenLink(link=" + this.f49211n + ")";
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.c$j */
    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements InterfaceC2351c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f49212n = new j();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 896440953;
        }

        public String toString() {
            return "Close";
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.c$n */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class n implements InterfaceC2351c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final Uri f49213n;

        public n(Uri linkUri) {
            Intrinsics.checkNotNullParameter(linkUri, "linkUri");
            this.f49213n = linkUri;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f49213n, ((n) obj).f49213n);
        }

        public int hashCode() {
            return this.f49213n.hashCode();
        }

        public final Uri n() {
            return this.f49213n;
        }

        public String toString() {
            return "Import(linkUri=" + this.f49213n + ")";
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.c$w6 */
    public static final class w6 implements InterfaceC2351c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f49214n = new w6();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 11735766;
        }

        public String toString() {
            return "OpenEditProfile";
        }
    }
}
