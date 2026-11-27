.class public final LyA/h;
.super Ljava/lang/Object;

# interfaces
.implements Ls0/xfY;


# static fields
.field public static final hUw:LyA/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyA/h;

    invoke-direct {v0}, LyA/h;-><init>()V

    sput-object v0, LyA/h;->hUw:LyA/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Z)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vungle/ads/bV;->setGDPRStatus(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LyA/h;->cD(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/legal/privacy/Tracker$Vungle;

    invoke-static {}, Lcom/vungle/ads/bV;->getGDPRStatus()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkba/A;->OPT_IN:Lkba/A;

    invoke-virtual {v2}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lkba/A;->OPT_OUT:Lkba/A;

    invoke-virtual {v2}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    new-instance v1, LyA/CU;

    invoke-direct {v1}, LyA/CU;-><init>()V

    invoke-direct {v0, p1, v3, v1}, Lcom/bendingspoons/legal/privacy/Tracker$Vungle;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
