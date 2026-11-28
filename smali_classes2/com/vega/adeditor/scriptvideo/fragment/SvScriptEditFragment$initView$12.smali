.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;",
        "+",
        "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Pair;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->t:Lcom/vega/ui/dialog/StateDialog;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->t:Lcom/vega/ui/dialog/StateDialog;

    if-nez v1, :cond_6

    :goto_1
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->t:Lcom/vega/ui/dialog/StateDialog;

    if-nez v1, :cond_5

    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->t:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/StateDialog$Companion$State;->b:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->g:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    invoke-static {v1}, Lcom/vega/ui/dialog/StateDialog;->j(Lcom/vega/ui/dialog/StateDialog;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->t:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->t:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmm/ukekGl5gHw8GBnZ/vaLp33m3qYAuaNcRcBF1M="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/StateDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/StateDialog;->show()V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$2;-><init>(Lkotlin/Pair;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->k:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->j:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/vega/ui/dialog/StateDialog$Builder;

    invoke-direct {v4}, Lcom/vega/ui/dialog/StateDialog$Builder;-><init>()V

    new-instance v3, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    const v0, 0x7f120639

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-direct {v3, v5, v1, v0}, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;-><init>(ZLjava/lang/String;I)V

    const-string v2, ""

    iput-object v3, v4, Lcom/vega/ui/dialog/StateDialog$Builder;->b:Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    new-instance v1, Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    const v0, 0x7f120636

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/ui/dialog/StateDialog$Builder;->c:Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/StateDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/StateDialog;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->t:Lcom/vega/ui/dialog/StateDialog;

    goto/16 :goto_0
.end method
