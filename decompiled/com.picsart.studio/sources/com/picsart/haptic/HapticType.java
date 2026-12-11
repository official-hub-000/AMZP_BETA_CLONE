package com.picsart.haptic;

import android.os.Build;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r14v4 com.picsart.haptic.HapticType[], still in use, count: 1, list:
  (r14v4 com.picsart.haptic.HapticType[]) from 0x00f2: INVOKE (r14v4 com.picsart.haptic.HapticType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0015\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001e¨\u0006\u001f"}, d2 = {"Lcom/picsart/haptic/HapticType;", "", "", "feedbackConstant", "()I", "", "vibrationDuration", "J", "getVibrationDuration", "()J", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "CLOCK_TICK", "CONTEXT_CLICK", "KEYBOARD_PRESS", "KEYBOARD_RELEASE", "LONG_PRESS", "TEXT_HANDLE_MOVE", "VIRTUAL_KEY", "VIRTUAL_KEY_RELEASE", "CONFIRM", "REJECT", "GESTURE_START", "GESTURE_END", "DRAG_START", "SEGMENT_TICK", "SEGMENT_FREQUENT_TICK", "KEYBOARD_TAP", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class HapticType {
    CLOCK_TICK { // from class: com.picsart.haptic.HapticType.CLOCK_TICK
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return 4;
        }
    },
    CONTEXT_CLICK { // from class: com.picsart.haptic.HapticType.CONTEXT_CLICK
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return 6;
        }
    },
    KEYBOARD_PRESS { // from class: com.picsart.haptic.HapticType.KEYBOARD_PRESS
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            if (Build.VERSION.SDK_INT >= 27) {
                return 3;
            }
            return super.feedbackConstant();
        }
    },
    KEYBOARD_RELEASE { // from class: com.picsart.haptic.HapticType.KEYBOARD_RELEASE
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            if (Build.VERSION.SDK_INT >= 27) {
                return 7;
            }
            return super.feedbackConstant();
        }
    },
    LONG_PRESS { // from class: com.picsart.haptic.HapticType.LONG_PRESS
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return 0;
        }
    },
    TEXT_HANDLE_MOVE { // from class: com.picsart.haptic.HapticType.TEXT_HANDLE_MOVE
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 27 ? 9 : 4;
        }
    },
    VIRTUAL_KEY { // from class: com.picsart.haptic.HapticType.VIRTUAL_KEY
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return 1;
        }
    },
    VIRTUAL_KEY_RELEASE { // from class: com.picsart.haptic.HapticType.VIRTUAL_KEY_RELEASE
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 27 ? 8 : 1;
        }
    },
    CONFIRM { // from class: com.picsart.haptic.HapticType.CONFIRM
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 30 ? 16 : 1;
        }
    },
    REJECT { // from class: com.picsart.haptic.HapticType.REJECT
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 30 ? 17 : 0;
        }
    },
    GESTURE_START { // from class: com.picsart.haptic.HapticType.GESTURE_START
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 30 ? 12 : 4;
        }
    },
    GESTURE_END { // from class: com.picsart.haptic.HapticType.GESTURE_END
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 30 ? 13 : 4;
        }
    },
    DRAG_START { // from class: com.picsart.haptic.HapticType.DRAG_START
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 34 ? 25 : 0;
        }
    },
    SEGMENT_TICK { // from class: com.picsart.haptic.HapticType.SEGMENT_TICK
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 34 ? 26 : 4;
        }
    },
    SEGMENT_FREQUENT_TICK { // from class: com.picsart.haptic.HapticType.SEGMENT_FREQUENT_TICK
        @Override // com.picsart.haptic.HapticType
        public int feedbackConstant() {
            return Build.VERSION.SDK_INT >= 34 ? 27 : 4;
        }
    },
    KEYBOARD_TAP("keyboard_tap", 15);

    public static final /* synthetic */ a b;
    private final String key;
    private final long vibrationDuration;

    static {
        b = kotlin.enums.a.a(hapticTypeArr);
    }

    public HapticType(String str, int i) {
        super(str, i);
        this.vibrationDuration = j;
        this.key = str;
    }

    public /* synthetic */ HapticType(String str, int i, long j, String str2, int i2, d dVar) {
        this(str2, i);
    }

    public /* synthetic */ HapticType(String str, int i, long j, String str2, d dVar) {
        this(str2, i);
    }

    public static a getEntries() {
        return b;
    }

    public static HapticType valueOf(String str) {
        return (HapticType) Enum.valueOf(HapticType.class, str);
    }

    public static HapticType[] values() {
        return (HapticType[]) a.clone();
    }

    public int feedbackConstant() {
        return 3;
    }

    public final String getKey() {
        return this.key;
    }

    public final long getVibrationDuration() {
        return this.vibrationDuration;
    }
}
