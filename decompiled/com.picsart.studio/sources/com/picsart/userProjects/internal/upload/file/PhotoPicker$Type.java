package com.picsart.userProjects.internal.upload.file;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v2 com.picsart.userProjects.internal.upload.file.PhotoPicker$Type[], still in use, count: 1, list:
  (r11v2 com.picsart.userProjects.internal.upload.file.PhotoPicker$Type[]) from 0x004d: INVOKE (r11v2 com.picsart.userProjects.internal.upload.file.PhotoPicker$Type[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0015\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H&¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/picsart/userProjects/internal/upload/file/PhotoPicker$Type", "", "Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;", "", "", "mimeTypes", "()[Ljava/lang/String;", "IMAGES_ONLY", "VIDEO_ONLY", "AUDIO_ONLY", "IMAGES_AND_VIDEO", "IMAGES_AND_AUDIO", "IMAGES_VIDEO_AND_AUDIO", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class PhotoPicker$Type {
    IMAGES_ONLY { // from class: com.picsart.userProjects.internal.upload.file.PhotoPicker$Type.IMAGES_ONLY
        @Override // com.picsart.userProjects.internal.upload.file.PhotoPicker$Type
        public String[] mimeTypes() {
            return new String[]{"image/*"};
        }
    },
    VIDEO_ONLY { // from class: com.picsart.userProjects.internal.upload.file.PhotoPicker$Type.VIDEO_ONLY
        @Override // com.picsart.userProjects.internal.upload.file.PhotoPicker$Type
        public String[] mimeTypes() {
            return new String[]{"video/*"};
        }
    },
    AUDIO_ONLY { // from class: com.picsart.userProjects.internal.upload.file.PhotoPicker$Type.AUDIO_ONLY
        @Override // com.picsart.userProjects.internal.upload.file.PhotoPicker$Type
        public String[] mimeTypes() {
            return new String[]{"audio/*"};
        }
    },
    IMAGES_AND_VIDEO { // from class: com.picsart.userProjects.internal.upload.file.PhotoPicker$Type.IMAGES_AND_VIDEO
        @Override // com.picsart.userProjects.internal.upload.file.PhotoPicker$Type
        public String[] mimeTypes() {
            return new String[]{"image/*", "video/*"};
        }
    },
    IMAGES_AND_AUDIO { // from class: com.picsart.userProjects.internal.upload.file.PhotoPicker$Type.IMAGES_AND_AUDIO
        @Override // com.picsart.userProjects.internal.upload.file.PhotoPicker$Type
        public String[] mimeTypes() {
            return new String[]{"image/*", "audio/*"};
        }
    },
    IMAGES_VIDEO_AND_AUDIO { // from class: com.picsart.userProjects.internal.upload.file.PhotoPicker$Type.IMAGES_VIDEO_AND_AUDIO
        @Override // com.picsart.userProjects.internal.upload.file.PhotoPicker$Type
        public String[] mimeTypes() {
            return new String[]{"image/*", "video/*", "audio/*"};
        }
    };

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        b = kotlin.enums.a.a(photoPicker$TypeArr);
    }

    public PhotoPicker$Type(String str, int i, myobfuscated.Rk0.d dVar) {
        super(str, i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PhotoPicker$Type valueOf(String str) {
        return (PhotoPicker$Type) Enum.valueOf(PhotoPicker$Type.class, str);
    }

    public static PhotoPicker$Type[] values() {
        return (PhotoPicker$Type[]) a.clone();
    }

    public abstract String[] mimeTypes();
}
