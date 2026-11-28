.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;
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
        "Lcom/xt/edit/mix/view/NavElementController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/xt/edit/mix/view/NavElementController;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v2, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v2, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v3, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->m:Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2$1;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v6, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/mix/view/NavElementController;-><init>(Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
