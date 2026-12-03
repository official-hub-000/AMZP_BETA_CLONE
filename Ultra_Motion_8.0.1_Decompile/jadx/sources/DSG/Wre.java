package DSG;

import java.util.List;
import java.util.UUID;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f5224n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f5225t;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Ml extends Wre {
        private final String J2;
        private final List KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final String f5226O;
        private final String Uo;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(String title, String emoji, String str, List items) {
            super(null, title, emoji, str, 1, null);
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(emoji, "emoji");
            Intrinsics.checkNotNullParameter(items, "items");
            this.f5226O = title;
            this.J2 = emoji;
            this.Uo = str;
            this.KN = items;
        }

        public /* synthetic */ Ml(String str, String str2, String str3, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, (i2 & 4) != 0 ? null : str3, list);
        }

        public final List O() {
            return this.KN;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ml)) {
                return false;
            }
            Ml ml = (Ml) obj;
            return Intrinsics.areEqual(this.f5226O, ml.f5226O) && Intrinsics.areEqual(this.J2, ml.J2) && Intrinsics.areEqual(this.Uo, ml.Uo) && Intrinsics.areEqual(this.KN, ml.KN);
        }

        public int hashCode() {
            int iHashCode = ((this.f5226O.hashCode() * 31) + this.J2.hashCode()) * 31;
            String str = this.Uo;
            return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.KN.hashCode();
        }

        @Override // DSG.Wre
        public String n() {
            return this.Uo;
        }

        @Override // DSG.Wre
        public String nr() {
            return this.f5226O;
        }

        @Override // DSG.Wre
        public String rl() {
            return this.J2;
        }

        public String toString() {
            return "Menu(title=" + this.f5226O + ", emoji=" + this.J2 + ", description=" + this.Uo + ", items=" + this.KN + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends Wre {
        private final String J2;
        private final Function1 KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final String f5227O;
        private final String Uo;

        /* JADX INFO: renamed from: DSG.Wre$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public enum EnumC0054j {
            NONE,
            CLOSE_SECRET_MENU,
            CLOSE_APP;


            /* JADX INFO: renamed from: r, reason: collision with root package name */
            private static final /* synthetic */ EnumEntries f5230r = EnumEntriesKt.enumEntries(n());
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String title, String emoji, String str, Function1 execute) {
            super(null, title, emoji, str, 1, null);
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(emoji, "emoji");
            Intrinsics.checkNotNullParameter(execute, "execute");
            this.f5227O = title;
            this.J2 = emoji;
            this.Uo = str;
            this.KN = execute;
        }

        public /* synthetic */ j(String str, String str2, String str3, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, (i2 & 4) != 0 ? null : str3, function1);
        }

        public final Function1 O() {
            return this.KN;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f5227O, jVar.f5227O) && Intrinsics.areEqual(this.J2, jVar.J2) && Intrinsics.areEqual(this.Uo, jVar.Uo) && Intrinsics.areEqual(this.KN, jVar.KN);
        }

        public int hashCode() {
            int iHashCode = ((this.f5227O.hashCode() * 31) + this.J2.hashCode()) * 31;
            String str = this.Uo;
            return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.KN.hashCode();
        }

        @Override // DSG.Wre
        public String n() {
            return this.Uo;
        }

        @Override // DSG.Wre
        public String nr() {
            return this.f5227O;
        }

        @Override // DSG.Wre
        public String rl() {
            return this.J2;
        }

        public String toString() {
            return "Action(title=" + this.f5227O + ", emoji=" + this.J2 + ", description=" + this.Uo + ", execute=" + this.KN + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n extends Wre {
        private final String J2;
        private final Function2 KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final String f5232O;
        private final String Uo;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String title, String emoji, String str, Function2 trailingContent) {
            super(null, title, emoji, str, 1, null);
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(emoji, "emoji");
            Intrinsics.checkNotNullParameter(trailingContent, "trailingContent");
            this.f5232O = title;
            this.J2 = emoji;
            this.Uo = str;
            this.KN = trailingContent;
        }

        public /* synthetic */ n(String str, String str2, String str3, Function2 function2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, (i2 & 4) != 0 ? null : str3, function2);
        }

        public final Function2 O() {
            return this.KN;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f5232O, nVar.f5232O) && Intrinsics.areEqual(this.J2, nVar.J2) && Intrinsics.areEqual(this.Uo, nVar.Uo) && Intrinsics.areEqual(this.KN, nVar.KN);
        }

        public int hashCode() {
            int iHashCode = ((this.f5232O.hashCode() * 31) + this.J2.hashCode()) * 31;
            String str = this.Uo;
            return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.KN.hashCode();
        }

        @Override // DSG.Wre
        public String n() {
            return this.Uo;
        }

        @Override // DSG.Wre
        public String nr() {
            return this.f5232O;
        }

        @Override // DSG.Wre
        public String rl() {
            return this.J2;
        }

        public String toString() {
            return "CustomItem(title=" + this.f5232O + ", emoji=" + this.J2 + ", description=" + this.Uo + ", trailingContent=" + this.KN + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 extends Wre {
        private final String J2;
        private final Function3 KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final String f5233O;
        private final String Uo;

        /* JADX INFO: loaded from: classes4.dex */
        public enum j {
            CLOSE_SECRET_MENU;


            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private static final /* synthetic */ EnumEntries f5234O = EnumEntriesKt.enumEntries(n());
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(String title, String emoji, String str, Function3 content) {
            super(null, title, emoji, str, 1, null);
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(emoji, "emoji");
            Intrinsics.checkNotNullParameter(content, "content");
            this.f5233O = title;
            this.J2 = emoji;
            this.Uo = str;
            this.KN = content;
        }

        public /* synthetic */ w6(String str, String str2, String str3, Function3 function3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, (i2 & 4) != 0 ? null : str3, function3);
        }

        public final Function3 O() {
            return this.KN;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return Intrinsics.areEqual(this.f5233O, w6Var.f5233O) && Intrinsics.areEqual(this.J2, w6Var.J2) && Intrinsics.areEqual(this.Uo, w6Var.Uo) && Intrinsics.areEqual(this.KN, w6Var.KN);
        }

        public int hashCode() {
            int iHashCode = ((this.f5233O.hashCode() * 31) + this.J2.hashCode()) * 31;
            String str = this.Uo;
            return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.KN.hashCode();
        }

        @Override // DSG.Wre
        public String n() {
            return this.Uo;
        }

        @Override // DSG.Wre
        public String nr() {
            return this.f5233O;
        }

        @Override // DSG.Wre
        public String rl() {
            return this.J2;
        }

        public String toString() {
            return "CustomScreen(title=" + this.f5233O + ", emoji=" + this.J2 + ", description=" + this.Uo + ", content=" + this.KN + ")";
        }
    }

    private Wre(String str, String str2, String str3, String str4) {
        this.f5224n = str;
        this.rl = str2;
        this.f5225t = str3;
        this.nr = str4;
    }

    public /* synthetic */ Wre(String str, String str2, String str3, String str4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? UUID.randomUUID().toString() : str, str2, str3, str4, null);
    }

    public /* synthetic */ Wre(String str, String str2, String str3, String str4, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4);
    }

    public abstract String n();

    public abstract String nr();

    public abstract String rl();

    public final String t() {
        return this.f5224n;
    }
}
