.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iput-object p2, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v3, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09121c

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->H:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "smart_script"

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->z:Z

    const-string v2, "save"

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const-string v0, "script_type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v2, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->t:Lcom/vega/adeditorapi/script/OnEditCallback;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "done"

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditorapi/script/OnEditCallback;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v1

    const/16 v0, 0x1388

    if-le v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v2, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$1;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$1;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    new-instance v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$2;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$2;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    invoke-direct {v8, v3, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->f:Landroid/view/View;

    const v0, 0x7f1214c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1213b0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1230df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1204be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWq8deblhThdXz3NJmcrPhgoKjMzHf+Ce91rZBmY="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    const v5, 0x493e0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->s4(Landroid/text/Spannable;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->z:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->hide()V

    goto/16 :goto_1

    :cond_6
    const-string v3, "script_library"

    goto/16 :goto_0

    :cond_7
    const-string v3, "other"

    goto/16 :goto_0
.end method
