package QmE;

import com.alightcreative.app.motion.templates.Template;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Q implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12137n;

    private Q(String tag) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        this.f12137n = tag;
    }

    public /* synthetic */ Q(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Q) && Template.Tag.J2(this.f12137n, ((Q) obj).f12137n);
    }

    public int hashCode() {
        return Template.Tag.Uo(this.f12137n);
    }

    public final String n() {
        return this.f12137n;
    }

    public String toString() {
        return "TemplateCircleTapped(tag=" + Template.Tag.KN(this.f12137n) + ")";
    }
}
