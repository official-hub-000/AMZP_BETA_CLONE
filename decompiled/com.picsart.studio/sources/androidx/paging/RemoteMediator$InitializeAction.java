package androidx.paging;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"androidx/paging/RemoteMediator$InitializeAction", "", "Landroidx/paging/RemoteMediator$InitializeAction;", "LAUNCH_INITIAL_REFRESH", "SKIP_INITIAL_REFRESH", "paging-common"}, k = 1, mv = {1, 5, 1}, xi = 48)
public final class RemoteMediator$InitializeAction {
    public static final RemoteMediator$InitializeAction LAUNCH_INITIAL_REFRESH;
    public static final RemoteMediator$InitializeAction SKIP_INITIAL_REFRESH;
    public static final /* synthetic */ RemoteMediator$InitializeAction[] a;

    static {
        RemoteMediator$InitializeAction remoteMediator$InitializeAction = new RemoteMediator$InitializeAction("LAUNCH_INITIAL_REFRESH", 0);
        LAUNCH_INITIAL_REFRESH = remoteMediator$InitializeAction;
        RemoteMediator$InitializeAction remoteMediator$InitializeAction2 = new RemoteMediator$InitializeAction("SKIP_INITIAL_REFRESH", 1);
        SKIP_INITIAL_REFRESH = remoteMediator$InitializeAction2;
        a = new RemoteMediator$InitializeAction[]{remoteMediator$InitializeAction, remoteMediator$InitializeAction2};
    }

    public static RemoteMediator$InitializeAction valueOf(String str) {
        return (RemoteMediator$InitializeAction) Enum.valueOf(RemoteMediator$InitializeAction.class, str);
    }

    public static RemoteMediator$InitializeAction[] values() {
        return (RemoteMediator$InitializeAction[]) a.clone();
    }
}
