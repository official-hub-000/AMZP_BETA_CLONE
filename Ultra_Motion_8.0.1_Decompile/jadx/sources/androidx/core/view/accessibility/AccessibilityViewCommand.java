package androidx.core.view.accessibility;

import android.os.Bundle;
import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public interface AccessibilityViewCommand {

    public static abstract class CommandArguments {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Bundle f40650n;

        public void n(Bundle bundle) {
            this.f40650n = bundle;
        }
    }

    public static final class MoveAtGranularityArguments extends CommandArguments {
    }

    public static final class MoveHtmlArguments extends CommandArguments {
    }

    public static final class MoveWindowArguments extends CommandArguments {
    }

    public static final class ScrollToPositionArguments extends CommandArguments {
    }

    public static final class SetProgressArguments extends CommandArguments {
    }

    public static final class SetSelectionArguments extends CommandArguments {
    }

    public static final class SetTextArguments extends CommandArguments {
    }

    boolean n(View view, CommandArguments commandArguments);
}
