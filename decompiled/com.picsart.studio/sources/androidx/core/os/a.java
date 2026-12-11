package androidx.core.os;

import android.os.OutcomeReceiver;
import android.os.Parcelable;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final OutcomeReceiver a(C4255l c4255l) {
        return new ContinuationOutcomeReceiver(c4255l);
    }

    public static Parcelable.Creator b(com.picsart.studio.view.viewpagerindicator.a aVar) {
        return new ParcelableCompat$ParcelableCompatCreatorHoneycombMR2();
    }
}
