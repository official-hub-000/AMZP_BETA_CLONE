.class public final synthetic LX/4UO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4UO;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/4UO;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->j:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/aieffect/IFragmentMaskClick;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/aieffect/IFragmentMaskClick;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2, p1}, Lcom/vega/cutsameedit/biz/edit/aieffect/IFragmentMaskClick;->z1(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return v2
.end method
