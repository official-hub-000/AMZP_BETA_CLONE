.class public final enum LQVk/Pl;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQVk/Pl$j;
    }
.end annotation


# static fields
.field public static final enum J2:LQVk/Pl;

.field private static final O:[LQVk/Pl;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[LQVk/Pl;

.field public static final enum o:LQVk/Pl;

.field public static final enum r:LQVk/Pl;

.field public static final t:LQVk/Pl$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQVk/Pl;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LQVk/Pl;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/Pl;->J2:LQVk/Pl;

    new-instance v0, LQVk/Pl;

    const-string v1, "VISIBLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LQVk/Pl;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/Pl;->r:LQVk/Pl;

    new-instance v0, LQVk/Pl;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LQVk/Pl;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQVk/Pl;->o:LQVk/Pl;

    invoke-static {}, LQVk/Pl;->n()[LQVk/Pl;

    move-result-object v0

    sput-object v0, LQVk/Pl;->Z:[LQVk/Pl;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQVk/Pl;->S:Lkotlin/enums/EnumEntries;

    new-instance v0, LQVk/Pl$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQVk/Pl$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQVk/Pl;->t:LQVk/Pl$j;

    invoke-static {}, LQVk/Pl;->values()[LQVk/Pl;

    move-result-object v0

    sput-object v0, LQVk/Pl;->O:[LQVk/Pl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQVk/Pl;->n:I

    return-void
.end method

.method private static final synthetic n()[LQVk/Pl;
    .locals 3

    sget-object v0, LQVk/Pl;->J2:LQVk/Pl;

    sget-object v1, LQVk/Pl;->r:LQVk/Pl;

    sget-object v2, LQVk/Pl;->o:LQVk/Pl;

    filled-new-array {v0, v1, v2}, [LQVk/Pl;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQVk/Pl;
    .locals 1

    const-class v0, LQVk/Pl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQVk/Pl;

    return-object p0
.end method

.method public static values()[LQVk/Pl;
    .locals 1

    sget-object v0, LQVk/Pl;->Z:[LQVk/Pl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQVk/Pl;

    return-object v0
.end method
