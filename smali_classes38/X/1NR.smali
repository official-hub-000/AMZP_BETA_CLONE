.class public final synthetic LX/1NR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NR;->a:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1NR;->a:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c4()Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    invoke-direct {v2}, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "InputPromptFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "prompt"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
