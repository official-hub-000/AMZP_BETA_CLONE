.class public final enum LxT/BM$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxT/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[LxT/BM$xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LxT/BM$xfY;

.field public static final enum j:LxT/BM$xfY;

.field public static final enum q:LxT/BM$xfY;

.field public static final enum x:LxT/BM$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LxT/BM$xfY;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxT/BM$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/BM$xfY;->j:LxT/BM$xfY;

    new-instance v0, LxT/BM$xfY;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LxT/BM$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/BM$xfY;->cD:LxT/BM$xfY;

    new-instance v0, LxT/BM$xfY;

    const-string v1, "BOTTOM_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LxT/BM$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/BM$xfY;->x:LxT/BM$xfY;

    new-instance v0, LxT/BM$xfY;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LxT/BM$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/BM$xfY;->q:LxT/BM$xfY;

    invoke-static {}, LxT/BM$xfY;->hUw()[LxT/BM$xfY;

    move-result-object v0

    sput-object v0, LxT/BM$xfY;->H:[LxT/BM$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxT/BM$xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LxT/BM$xfY;
    .locals 4

    sget-object v0, LxT/BM$xfY;->j:LxT/BM$xfY;

    sget-object v1, LxT/BM$xfY;->cD:LxT/BM$xfY;

    sget-object v2, LxT/BM$xfY;->x:LxT/BM$xfY;

    sget-object v3, LxT/BM$xfY;->q:LxT/BM$xfY;

    filled-new-array {v0, v1, v2, v3}, [LxT/BM$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxT/BM$xfY;
    .locals 1

    const-class v0, LxT/BM$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxT/BM$xfY;

    return-object p0
.end method

.method public static values()[LxT/BM$xfY;
    .locals 1

    sget-object v0, LxT/BM$xfY;->H:[LxT/BM$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxT/BM$xfY;

    return-object v0
.end method
