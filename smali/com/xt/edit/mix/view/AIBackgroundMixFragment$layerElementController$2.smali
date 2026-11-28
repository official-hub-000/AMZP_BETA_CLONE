.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/AIBackgroundMixFragment;-><init>(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/mix/view/LayerElementController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/edit/mix/view/LayerElementController;

    new-instance v2, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$1;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v2, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    new-instance v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$2;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/mix/view/LayerElementController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/report/api/IEventReport;)V

    return-object v3
.end method
