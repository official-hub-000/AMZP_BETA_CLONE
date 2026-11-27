.class final enum LJs/CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJs/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[LJs/CU$xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LJs/CU$xfY;

.field public static final enum q:LJs/CU$xfY;

.field public static final enum x:LJs/CU$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJs/CU$xfY;

    const/4 v1, 0x0

    const-string v2, "completed"

    const-string v3, "COMPLETED"

    invoke-direct {v0, v3, v1, v2}, LJs/CU$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJs/CU$xfY;->cD:LJs/CU$xfY;

    new-instance v0, LJs/CU$xfY;

    const/4 v1, 0x1

    const-string v2, "failed"

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, LJs/CU$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJs/CU$xfY;->x:LJs/CU$xfY;

    new-instance v0, LJs/CU$xfY;

    const/4 v1, 0x2

    const-string v2, "cancelled"

    const-string v3, "CANCELLED"

    invoke-direct {v0, v3, v1, v2}, LJs/CU$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJs/CU$xfY;->q:LJs/CU$xfY;

    invoke-static {}, LJs/CU$xfY;->hUw()[LJs/CU$xfY;

    move-result-object v0

    sput-object v0, LJs/CU$xfY;->H:[LJs/CU$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LJs/CU$xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LJs/CU$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LJs/CU$xfY;
    .locals 3

    sget-object v0, LJs/CU$xfY;->cD:LJs/CU$xfY;

    sget-object v1, LJs/CU$xfY;->x:LJs/CU$xfY;

    sget-object v2, LJs/CU$xfY;->q:LJs/CU$xfY;

    filled-new-array {v0, v1, v2}, [LJs/CU$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LJs/CU$xfY;
    .locals 1

    const-class v0, LJs/CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJs/CU$xfY;

    return-object p0
.end method

.method public static values()[LJs/CU$xfY;
    .locals 1

    sget-object v0, LJs/CU$xfY;->H:[LJs/CU$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJs/CU$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJs/CU$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
