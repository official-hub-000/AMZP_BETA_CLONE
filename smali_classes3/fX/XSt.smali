.class public final enum LfX/XSt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfX/XSt$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LfX/XSt;

.field private static final cD:LfX/XSt;

.field public static final j:LfX/XSt$xfY;

.field public static final enum q:LfX/XSt;

.field public static final enum x:LfX/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LfX/XSt;

    const-string v1, "AVC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfX/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfX/XSt;->x:LfX/XSt;

    new-instance v1, LfX/XSt;

    const-string v2, "H265"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LfX/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfX/XSt;->q:LfX/XSt;

    invoke-static {}, LfX/XSt;->hUw()[LfX/XSt;

    move-result-object v1

    sput-object v1, LfX/XSt;->H:[LfX/XSt;

    new-instance v1, LfX/XSt$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LfX/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LfX/XSt;->j:LfX/XSt$xfY;

    sput-object v0, LfX/XSt;->cD:LfX/XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LfX/XSt;
    .locals 2

    sget-object v0, LfX/XSt;->x:LfX/XSt;

    sget-object v1, LfX/XSt;->q:LfX/XSt;

    filled-new-array {v0, v1}, [LfX/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()LfX/XSt;
    .locals 1

    sget-object v0, LfX/XSt;->cD:LfX/XSt;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfX/XSt;
    .locals 1

    const-class v0, LfX/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfX/XSt;

    return-object p0
.end method

.method public static values()[LfX/XSt;
    .locals 1

    sget-object v0, LfX/XSt;->H:[LfX/XSt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfX/XSt;

    return-object v0
.end method
