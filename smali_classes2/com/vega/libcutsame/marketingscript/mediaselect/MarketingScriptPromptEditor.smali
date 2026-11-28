.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/mediaselect/IPromptEditor;


# instance fields
.field public final a:I

.field public b:Landroid/view/View;

.field public c:Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

.field public d:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c02a4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/19P;

    invoke-direct {v0, p0, p2, p1}, LX/19P;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Z)V
    .locals 2

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->l:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, p1}, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog$Companion;->b(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->l:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->m:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->dismiss()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
