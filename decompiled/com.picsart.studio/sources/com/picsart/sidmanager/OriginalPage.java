package com.picsart.sidmanager;

import com.ironsource.C2361q2;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.UT.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v4 com.picsart.sidmanager.OriginalPage[], still in use, count: 1, list:
  (r12v4 com.picsart.sidmanager.OriginalPage[]) from 0x00ce: INVOKE (r12v4 com.picsart.sidmanager.OriginalPage[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u0000 \u00032\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lcom/picsart/sidmanager/OriginalPage;", "", "", "Companion", "myobfuscated/UT/a", "HOME", "CHALLENGES", "MY_DRIVE", "PROFILE", "HASHTAG", "SPACES", "HASHTAG_DISCOVERY", "COLLECTION", "SEARCH", "ACTIVITY_SCREEN", "EDITOR", "CREATE_FLOW", "NOT_INITIALIZED", "MINIAPP", "_social_analytic-view-tracker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class OriginalPage {
    HOME { // from class: com.picsart.sidmanager.OriginalPage.HOME
        private final String value = "my_network";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    CHALLENGES { // from class: com.picsart.sidmanager.OriginalPage.CHALLENGES
        private final String value = "challenges";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    MY_DRIVE { // from class: com.picsart.sidmanager.OriginalPage.MY_DRIVE
        private final String value = "my_drive";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    PROFILE { // from class: com.picsart.sidmanager.OriginalPage.PROFILE
        private final String value = "profile";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    HASHTAG { // from class: com.picsart.sidmanager.OriginalPage.HASHTAG
        private final String value = "hashtag_page";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    SPACES { // from class: com.picsart.sidmanager.OriginalPage.SPACES
        private final String value = "spaces";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    HASHTAG_DISCOVERY { // from class: com.picsart.sidmanager.OriginalPage.HASHTAG_DISCOVERY
        private final String value = "hashtag_discovery_page";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    COLLECTION { // from class: com.picsart.sidmanager.OriginalPage.COLLECTION
        private final String value = "collection";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    SEARCH { // from class: com.picsart.sidmanager.OriginalPage.SEARCH
        private final String value = "home_search";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    ACTIVITY_SCREEN { // from class: com.picsart.sidmanager.OriginalPage.ACTIVITY_SCREEN
        private final String value = C2361q2.x;

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    EDITOR { // from class: com.picsart.sidmanager.OriginalPage.EDITOR
        private final String value = "editor";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    CREATE_FLOW { // from class: com.picsart.sidmanager.OriginalPage.CREATE_FLOW
        private final String value = "create_flow";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    NOT_INITIALIZED { // from class: com.picsart.sidmanager.OriginalPage.NOT_INITIALIZED
        private final String value = "not_initialized";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    },
    MINIAPP { // from class: com.picsart.sidmanager.OriginalPage.MINIAPP
        private final String value = "miniapp";

        @Override // com.picsart.sidmanager.OriginalPage
        public String getValue() {
            return this.value;
        }
    };

    public static final a Companion = new a();
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        b = kotlin.enums.a.a(new OriginalPage[]{r0, r1, r3, r5, r7, r9, r11, r13, r15, r2, r4, r6, r8, r10});
    }

    public OriginalPage(String str, int i, d dVar) {
        super(str, i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static OriginalPage valueOf(String str) {
        return (OriginalPage) Enum.valueOf(OriginalPage.class, str);
    }

    public static OriginalPage[] values() {
        return (OriginalPage[]) a.clone();
    }

    public abstract /* synthetic */ String getValue();
}
