.class public final Lcom/facebook/appevents/AWD$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/appevents/AWD$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Landroid/content/Context;)Lcom/facebook/appevents/AWD;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/appevents/AWD;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/facebook/appevents/AWD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final R6()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/appevents/CU;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 1

    sget-object v0, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    invoke-virtual {v0}, Lcom/facebook/appevents/x$xfY;->ah()V

    return-void
.end method

.method public final cD(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    invoke-virtual {v0, p1}, Lcom/facebook/appevents/x$xfY;->uKP(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(Landroid/app/Application;)V
    .locals 2

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/facebook/appevents/x$xfY;->q(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/x$xfY;->q(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/x$xfY;->cLW(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Lcom/facebook/appevents/AWD$A;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    invoke-virtual {v0}, Lcom/facebook/appevents/x$xfY;->T()Lcom/facebook/appevents/AWD$A;

    move-result-object v0

    return-object v0
.end method
