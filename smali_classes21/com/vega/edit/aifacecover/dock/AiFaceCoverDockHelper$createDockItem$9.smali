.class public final Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$9;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$9;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    const-string v2, ""

    if-nez v3, :cond_0

    :goto_0
    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget v0, v3, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->a:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_0
.end method
