package okd;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public enum n {
    NOT_UPLOADED,
    NOT_DOWNLOADED,
    SYNCED,
    OUT_OF_SYNC;


    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f75384Z = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f75385n = new j(null);

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final n n(ProjectInfo.n localProject) {
            Intrinsics.checkNotNullParameter(localProject, "localProject");
            return localProject.getLastModified() == com.alightcreative.app.motion.persist.j.INSTANCE.getCloudSyncTimeMillis().getOrDefault(localProject.getId(), 0L).longValue() ? n.SYNCED : n.OUT_OF_SYNC;
        }
    }
}
