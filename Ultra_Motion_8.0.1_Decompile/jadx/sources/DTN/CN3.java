package DTN;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes9.dex */
public interface CN3 {

    /* JADX INFO: loaded from: classes5.dex */
    public enum j {
        SUCCESS,
        FAILURE,
        RETRY;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f5245r = EnumEntriesKt.enumEntries(n());
    }

    Object n(Context context, Continuation continuation);
}
