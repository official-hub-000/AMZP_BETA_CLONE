.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

.field public final synthetic f:Lcom/vega/ui/dialog/AILoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Lcom/vega/ui/dialog/AILoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iput-object p2, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;->f:Lcom/vega/ui/dialog/AILoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v1, "BaseRepaintInPaintingFragment"

    const-string v0, "video repaint loading cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S6()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2$1;

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;->f:Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2$1;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Lcom/vega/ui/dialog/AILoadingDialog;)V

    sget-object v4, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2$2;

    sget-object v5, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2$3;

    const/4 v6, 0x0

    const/16 v10, 0xf8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
