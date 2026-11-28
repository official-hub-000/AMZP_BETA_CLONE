.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->b:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->y:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->y:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$2;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    goto :goto_0
.end method
