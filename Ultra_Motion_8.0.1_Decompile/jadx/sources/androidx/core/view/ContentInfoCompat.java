package androidx.core.view;

import android.content.ClipData;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.ContentInfo;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.core.util.Preconditions;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ContentInfoCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Compat f40498n;

    /* JADX INFO: loaded from: classes7.dex */
    @RequiresApi
    private static final class Api31Impl {
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Builder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final BuilderCompat f40499n;

        public Builder(ClipData clipData, int i2) {
            if (Build.VERSION.SDK_INT >= 31) {
                this.f40499n = new BuilderCompat31Impl(clipData, i2);
            } else {
                this.f40499n = new BuilderCompatImpl(clipData, i2);
            }
        }

        public ContentInfoCompat n() {
            return this.f40499n.build();
        }

        public Builder nr(Uri uri) {
            this.f40499n.n(uri);
            return this;
        }

        public Builder rl(Bundle bundle) {
            this.f40499n.setExtras(bundle);
            return this;
        }

        public Builder t(int i2) {
            this.f40499n.rl(i2);
            return this;
        }
    }

    private interface BuilderCompat {
        ContentInfoCompat build();

        void n(Uri uri);

        void rl(int i2);

        void setExtras(Bundle bundle);
    }

    /* JADX INFO: loaded from: classes9.dex */
    @RequiresApi
    private static final class BuilderCompat31Impl implements BuilderCompat {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ContentInfo.Builder f40500n;

        BuilderCompat31Impl(ClipData clipData, int i2) {
            this.f40500n = Ml.n(clipData, i2);
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public ContentInfoCompat build() {
            return new ContentInfoCompat(new Compat31Impl(this.f40500n.build()));
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void n(Uri uri) {
            this.f40500n.setLinkUri(uri);
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void rl(int i2) {
            this.f40500n.setFlags(i2);
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void setExtras(Bundle bundle) {
            this.f40500n.setExtras(bundle);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class BuilderCompatImpl implements BuilderCompat {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Bundle f40501O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        ClipData f40502n;
        Uri nr;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f40503t;

        BuilderCompatImpl(ClipData clipData, int i2) {
            this.f40502n = clipData;
            this.rl = i2;
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public ContentInfoCompat build() {
            return new ContentInfoCompat(new CompatImpl(this));
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void n(Uri uri) {
            this.nr = uri;
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void rl(int i2) {
            this.f40503t = i2;
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void setExtras(Bundle bundle) {
            this.f40501O = bundle;
        }
    }

    private interface Compat {
        int getSource();

        ClipData n();

        ContentInfo rl();

        int t();
    }

    /* JADX INFO: loaded from: classes4.dex */
    @RequiresApi
    private static final class Compat31Impl implements Compat {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ContentInfo f40504n;

        Compat31Impl(ContentInfo contentInfo) {
            this.f40504n = j.n(Preconditions.Uo(contentInfo));
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public int getSource() {
            return this.f40504n.getSource();
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public ClipData n() {
            return this.f40504n.getClip();
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public ContentInfo rl() {
            return this.f40504n;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public int t() {
            return this.f40504n.getFlags();
        }

        public String toString() {
            return "ContentInfoCompat{" + this.f40504n + "}";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class CompatImpl implements Compat {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Bundle f40505O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ClipData f40506n;
        private final Uri nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f40507t;

        CompatImpl(BuilderCompatImpl builderCompatImpl) {
            this.f40506n = (ClipData) Preconditions.Uo(builderCompatImpl.f40502n);
            this.rl = Preconditions.t(builderCompatImpl.rl, 0, 5, "source");
            this.f40507t = Preconditions.J2(builderCompatImpl.f40503t, 1);
            this.nr = builderCompatImpl.nr;
            this.f40505O = builderCompatImpl.f40501O;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public int getSource() {
            return this.rl;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public ClipData n() {
            return this.f40506n;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public ContentInfo rl() {
            return null;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public int t() {
            return this.f40507t;
        }

        public String toString() {
            String str;
            StringBuilder sb = new StringBuilder();
            sb.append("ContentInfoCompat{clip=");
            sb.append(this.f40506n.getDescription());
            sb.append(", source=");
            sb.append(ContentInfoCompat.O(this.rl));
            sb.append(", flags=");
            sb.append(ContentInfoCompat.n(this.f40507t));
            if (this.nr == null) {
                str = "";
            } else {
                str = ", hasLinkUri(" + this.nr.toString().length() + ")";
            }
            sb.append(str);
            sb.append(this.f40505O != null ? ", hasExtras" : "");
            sb.append("}");
            return sb.toString();
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface Flags {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface Source {
    }

    ContentInfoCompat(Compat compat) {
        this.f40498n = compat;
    }

    static String O(int i2) {
        if (i2 == 0) {
            return "SOURCE_APP";
        }
        if (i2 == 1) {
            return "SOURCE_CLIPBOARD";
        }
        if (i2 == 2) {
            return "SOURCE_INPUT_METHOD";
        }
        if (i2 == 3) {
            return "SOURCE_DRAG_AND_DROP";
        }
        if (i2 != 4) {
            return i2 != 5 ? String.valueOf(i2) : "SOURCE_PROCESS_TEXT";
        }
        return "SOURCE_AUTOFILL";
    }

    public static ContentInfoCompat Uo(ContentInfo contentInfo) {
        return new ContentInfoCompat(new Compat31Impl(contentInfo));
    }

    static String n(int i2) {
        return (i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2);
    }

    public ContentInfo J2() {
        ContentInfo contentInfoRl = this.f40498n.rl();
        Objects.requireNonNull(contentInfoRl);
        return j.n(contentInfoRl);
    }

    public int nr() {
        return this.f40498n.getSource();
    }

    public ClipData rl() {
        return this.f40498n.n();
    }

    public int t() {
        return this.f40498n.t();
    }

    public String toString() {
        return this.f40498n.toString();
    }
}
