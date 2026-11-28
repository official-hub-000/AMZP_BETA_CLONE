.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

.field public final synthetic f:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$3$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iput-object p2, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$3$1;->f:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$3$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v2, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$3$1;->f:Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    iget-object v1, v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->f:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->l:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
