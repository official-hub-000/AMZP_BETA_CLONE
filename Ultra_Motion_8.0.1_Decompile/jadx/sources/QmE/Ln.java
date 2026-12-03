package QmE;

import com.alightcreative.app.motion.templates.Template;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class Ln implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12130n;

    private Ln(String tag) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        this.f12130n = tag;
    }

    public /* synthetic */ Ln(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ln) && Template.Tag.J2(this.f12130n, ((Ln) obj).f12130n);
    }

    public int hashCode() {
        return Template.Tag.Uo(this.f12130n);
    }

    public final String n() {
        return this.f12130n;
    }

    public String toString() {
        return "TemplateCircleTapped(tag=" + Template.Tag.KN(this.f12130n) + ")";
    }
}
