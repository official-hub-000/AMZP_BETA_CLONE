.class public final Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/AppInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccessKey()V
    .locals 0

    return-void
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a:Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->d:Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a:Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->d:Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a:Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->d:Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
