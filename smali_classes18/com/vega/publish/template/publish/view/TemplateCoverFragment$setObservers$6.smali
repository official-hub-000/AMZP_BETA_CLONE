.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/EmptyEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$6;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$6;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->D0()V

    :cond_1
    const/4 v8, 0x0

    iput-object v8, v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    :cond_2
    iput-object v8, v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$6;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v8, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrUROKcg0+8qiPqkoCywAj7pMRonbz"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iput-object v8, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->p:Lcom/vega/ui/LoadingDialog;

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
