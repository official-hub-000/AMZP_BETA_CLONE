package xAo;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes4.dex */
public enum DAz {
    ProjectPackage("project_package"),
    CloudBackup("cloud_backup"),
    Xml("xml"),
    Video("video"),
    ImageSequence("image_sequence"),
    Png("png"),
    Gif("gif"),
    Unknown("gif");


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f79045e = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79050n;

    DAz(String str) {
        this.f79050n = str;
    }

    public final String rl() {
        return this.f79050n;
    }
}
