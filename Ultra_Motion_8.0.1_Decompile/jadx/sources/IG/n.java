package IG;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public interface n {

    public static final class I28 implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f7920n;
        private final String rl;

        public I28(String projectId, String projectPackageId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            this.f7920n = projectId;
            this.rl = projectPackageId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof I28)) {
                return false;
            }
            I28 i28 = (I28) obj;
            return Intrinsics.areEqual(this.f7920n, i28.f7920n) && Intrinsics.areEqual(this.rl, i28.rl);
        }

        public int hashCode() {
            return (this.f7920n.hashCode() * 31) + this.rl.hashCode();
        }

        public final String n() {
            return this.f7920n;
        }

        public final String rl() {
            return this.rl;
        }

        public String toString() {
            return "OpenTemplateEditor(projectId=" + this.f7920n + ", projectPackageId=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Ml implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Uri f7921n;

        public Ml(Uri linkUri) {
            Intrinsics.checkNotNullParameter(linkUri, "linkUri");
            this.f7921n = linkUri;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Ml) && Intrinsics.areEqual(this.f7921n, ((Ml) obj).f7921n);
        }

        public int hashCode() {
            return this.f7921n.hashCode();
        }

        public final Uri n() {
            return this.f7921n;
        }

        public String toString() {
            return "Import(linkUri=" + this.f7921n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Wre implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Wre f7922n = new Wre();

        private Wre() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Wre);
        }

        public int hashCode() {
            return -279101943;
        }

        public String toString() {
            return "ShowPresetAppliedToast";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f7923n;

        public j(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f7923n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f7923n, ((j) obj).f7923n);
        }

        public int hashCode() {
            return this.f7923n.hashCode();
        }

        public final String n() {
            return this.f7923n;
        }

        public String toString() {
            return "AddElement(projectId=" + this.f7923n + ")";
        }
    }

    /* JADX INFO: renamed from: IG.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0141n implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f7924n;
        private final String rl;

        public C0141n(String projectId, String projectPackageId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            this.f7924n = projectId;
            this.rl = projectPackageId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0141n)) {
                return false;
            }
            C0141n c0141n = (C0141n) obj;
            return Intrinsics.areEqual(this.f7924n, c0141n.f7924n) && Intrinsics.areEqual(this.rl, c0141n.rl);
        }

        public int hashCode() {
            return (this.f7924n.hashCode() * 31) + this.rl.hashCode();
        }

        public final String n() {
            return this.f7924n;
        }

        public final String rl() {
            return this.rl;
        }

        public String toString() {
            return "AddTemplateAsGroup(projectId=" + this.f7924n + ", projectPackageId=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f7925n = new w6();

        private w6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 1536605077;
        }

        public String toString() {
            return "Close";
        }
    }
}
