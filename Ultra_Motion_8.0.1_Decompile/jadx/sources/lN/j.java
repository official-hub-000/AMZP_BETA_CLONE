package lN;

/* JADX INFO: loaded from: classes9.dex */
public interface j {

    /* JADX INFO: renamed from: lN.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public enum EnumC1049j {
        READ_DECODE,
        READ_FILE,
        READ_FILE_NOT_FOUND,
        READ_INVALID_ENTRY,
        WRITE_ENCODE,
        WRITE_CREATE_TEMPFILE,
        WRITE_UPDATE_FILE_NOT_FOUND,
        WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND,
        WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND,
        WRITE_RENAME_FILE_OTHER,
        WRITE_CREATE_DIR,
        WRITE_CALLBACK_ERROR,
        WRITE_INVALID_ENTRY,
        DELETE_FILE,
        EVICTION,
        GENERIC_IO,
        OTHER
    }

    void n(EnumC1049j enumC1049j, Class cls, String str, Throwable th);
}
