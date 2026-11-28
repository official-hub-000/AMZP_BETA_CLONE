.class public final Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;->f:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/vega/publish/template/publish/widget/SelectSubVideoTipsDialog;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;->f:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;->n:Lcom/lemon/lv/config/SubVideoSelectGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubVideoSelectGuideConfig;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;->f:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;->n:Lcom/lemon/lv/config/SubVideoSelectGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubVideoSelectGuideConfig;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;->f:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;->n:Lcom/lemon/lv/config/SubVideoSelectGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubVideoSelectGuideConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/publish/template/publish/widget/SelectSubVideoTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrdhOLZwIrqJ6ppJkXtB/drqkkYIR8E8ligL4IkFwy2ULVOhqxQw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/publish/template/publish/widget/SelectSubVideoTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment$initView$5;->f:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
