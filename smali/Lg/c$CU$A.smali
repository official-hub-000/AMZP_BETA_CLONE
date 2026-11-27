.class public final enum LLg/c$CU$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLg/c$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:LLg/c$CU$A;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LLg/c$CU$A;

.field public static final enum cD:LLg/c$CU$A;

.field public static final enum j:LLg/c$CU$A;

.field public static final enum q:LLg/c$CU$A;

.field public static final enum x:LLg/c$CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLg/c$CU$A;

    const-string v1, "ON_CONFIGURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLg/c$CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLg/c$CU$A;->j:LLg/c$CU$A;

    new-instance v0, LLg/c$CU$A;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLg/c$CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLg/c$CU$A;->cD:LLg/c$CU$A;

    new-instance v0, LLg/c$CU$A;

    const-string v1, "ON_UPGRADE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LLg/c$CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLg/c$CU$A;->x:LLg/c$CU$A;

    new-instance v0, LLg/c$CU$A;

    const-string v1, "ON_DOWNGRADE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LLg/c$CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLg/c$CU$A;->q:LLg/c$CU$A;

    new-instance v0, LLg/c$CU$A;

    const-string v1, "ON_OPEN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LLg/c$CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLg/c$CU$A;->H:LLg/c$CU$A;

    invoke-static {}, LLg/c$CU$A;->hUw()[LLg/c$CU$A;

    move-result-object v0

    sput-object v0, LLg/c$CU$A;->X:[LLg/c$CU$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LLg/c$CU$A;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LLg/c$CU$A;
    .locals 5

    sget-object v0, LLg/c$CU$A;->j:LLg/c$CU$A;

    sget-object v1, LLg/c$CU$A;->cD:LLg/c$CU$A;

    sget-object v2, LLg/c$CU$A;->x:LLg/c$CU$A;

    sget-object v3, LLg/c$CU$A;->q:LLg/c$CU$A;

    sget-object v4, LLg/c$CU$A;->H:LLg/c$CU$A;

    filled-new-array {v0, v1, v2, v3, v4}, [LLg/c$CU$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLg/c$CU$A;
    .locals 1

    const-class v0, LLg/c$CU$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLg/c$CU$A;

    return-object p0
.end method

.method public static values()[LLg/c$CU$A;
    .locals 1

    sget-object v0, LLg/c$CU$A;->X:[LLg/c$CU$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLg/c$CU$A;

    return-object v0
.end method
