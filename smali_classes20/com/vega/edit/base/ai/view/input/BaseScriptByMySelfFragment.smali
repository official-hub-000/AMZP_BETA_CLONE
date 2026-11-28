.class public Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;
    }
.end annotation


# static fields
.field public static final g0:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

.field public static final h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroidx/fragment/app/FragmentContainerView;

.field public E:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/view/View;

.field public H:Z

.field public I:I

.field public J:I

.field public K:Ljava/lang/String;

.field public L:I

.field public M:I

.field public N:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public O:Landroid/widget/FrameLayout;

.field public P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public Q:Landroid/widget/FrameLayout;

.field public R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public S:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

.field public T:Z

.field public final U:Lkotlin/Lazy;

.field public V:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public f0:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public v:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->g0:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->h0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const v0, 0x7f0c05cb

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->q:I

    const v0, 0x7f01005a

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->r:I

    const v0, 0x7f01005b

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->s:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->K:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->L:I

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$clickAIWriter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$clickAIWriter$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$enterFrom$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$anchorKey$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$anchorKey$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$generateVideoDirectly$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$generateVideoDirectly$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$pageFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$pageFrom$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->Z:Lkotlin/Lazy;

    const-string v1, "arg_is_dark"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$editScriptToVideoViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$editScriptToVideoViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->b0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$url2TextViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$url2TextViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->e0:Lkotlin/Lazy;

    const-string v0, "#EFF3F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->f0:I

    return-void
.end method

.method public static s4(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPIy2Ht4DxAOKYhZiWGOE5ySkK8DYznXjx4DopUHebu7g="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final B4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public C4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    goto :goto_0
.end method

.method public final E4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final F4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public G4(Ljava/lang/String;)V
    .locals 11

    iget-object v8, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y:Landroid/widget/TextView;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    :goto_0
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    const/4 v4, 0x1

    const/4 v2, -0x1

    const-string v3, ""

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v0

    const/4 v10, 0x4

    if-ne v0, v10, :cond_a

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v0

    if-ne v0, v10, :cond_6

    if-eqz v1, :cond_1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->w4()I

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-gt v4, v10, :cond_4

    if-ge v10, v9, :cond_4

    const v0, 0x7f060467

    invoke-static {v7, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f060640

    invoke-static {v7, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    :goto_5
    if-gtz v10, :cond_2

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void

    :cond_2
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v4, v1, v6, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_3
    const-string v0, "#6618334E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v2, -0x1000000

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06063b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_9
    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_a
    if-eqz v9, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final H4(IZ)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->o4(IZ)V

    iput-boolean p2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->H:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->x:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->E4()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->f0:I

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_6
    iput v2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->I:I

    goto :goto_2

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptByMySelfFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_9
    iget v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->J:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v2

    :cond_a
    iput v2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->J:I

    :cond_b
    int-to-double v4, p1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->J:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_c

    div-int/lit8 p1, p1, 0x2

    :cond_c
    iput p1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->I:I

    :goto_2
    return-void
.end method

.method public final I4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_from"

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->B4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "long_text_editor_text_input_function_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public J4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->S:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->m:Z

    :cond_0
    return-void
.end method

.method public final L4(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const-string v3, ""

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G4(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$updateContent$lambda$3$$inlined$postDelayed$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$updateContent$lambda$3$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_7
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G4(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->r:I

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->s:I

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09308a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091381

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const v0, 0x7f0943d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z:Landroid/view/View;

    const v9, 0x7f091ef8

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->w:Landroid/widget/ImageView;

    const v5, 0x7f092000

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->x:Landroid/widget/ImageView;

    const v4, 0x7f093ef7

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y:Landroid/widget/TextView;

    const v0, 0x7f093e52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    const v0, 0x7f092577

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->B:Landroid/view/View;

    const v8, 0x7f09047c

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->C:Landroid/view/View;

    const v0, 0x7f090300

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->D:Landroidx/fragment/app/FragmentContainerView;

    const v0, 0x7f0923e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->E:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    const v0, 0x7f091f28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F:Landroid/widget/ImageView;

    const v0, 0x7f0944d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G:Landroid/view/View;

    const v0, 0x7f09164b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f094343

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->O:Landroid/widget/FrameLayout;

    const v0, 0x7f0944ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v6, 0x7f09443c

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->Q:Landroid/widget/FrameLayout;

    const v0, 0x7f094464

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-nez v1, :cond_26

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->L4(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F4()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_e

    const v0, 0x7f060014

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_3

    const v0, 0x7f0606de

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_4

    const v0, 0x7f060638

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v0

    if-ne v0, v3, :cond_23

    :cond_6
    :goto_3
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v0, 0x7f0606de

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_7
    const v0, 0x7f0917c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f060450

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_22

    :goto_4
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_21

    :goto_5
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_6
    const v0, 0x7f091fe4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f082593

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f091fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0825c0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f090486

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, 0x7f0606de

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    const v0, 0x7f094345

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const v0, 0x7f0606de

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    const v0, 0x7f09443d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x7f0606de

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f081ea5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, 0x7f060640

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    const v0, 0x7f081a73

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v0

    if-ne v0, v3, :cond_1d

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const v0, 0x7f0606de

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-nez v1, :cond_1c

    :cond_10
    :goto_7
    const-class v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u4()Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableShowUrlExtra "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptByMySelfFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x258

    const-string v4, "show"

    if-eqz v3, :cond_15

    const-string v3, "url"

    invoke-virtual {p0, v4, v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->I4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F:Landroid/widget/ImageView;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_12
    iget-object v7, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->b()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1e

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_13
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->O:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->O:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_15

    new-instance v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$1;

    invoke-direct {v3, p0, v6, v2}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;Landroid/content/Context;)V

    invoke-static {v5, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    const-class v3, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->v4()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "video"

    invoke-virtual {p0, v4, v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->I4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_16

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_16
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v6, :cond_17

    invoke-virtual {v5}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->d()Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_9
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move v10, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_17
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_19

    new-instance v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;

    invoke-direct {v3, p0, v5, v2}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;Landroid/content/Context;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_19
    return-void

    :cond_1a
    sget-object v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto :goto_9

    :cond_1b
    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto :goto_8

    :cond_1c
    const v0, 0x7f080738

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    const v0, 0x7f060174

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1e
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    goto/16 :goto_7

    :cond_1f
    const v0, 0x7f080737

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_20
    const v0, 0x7f0806f4

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_21
    const v0, 0x7f0806f4

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_22
    const v0, 0x7f0806f4

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_23
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_6

    const v0, 0x7f082b89

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    goto/16 :goto_3

    :cond_24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_26
    const v0, 0x7f122a25

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public n4()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->F:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v6, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v6, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    move-object v5, v3

    :goto_1
    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    new-instance v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-direct {v5, v2, v6, v0, v1}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;ZLjava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    const-string v0, "text_conver_video"

    invoke-direct {v1, v0, v5, v3, v2}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    :cond_5
    return-void
.end method

.method public o4(IZ)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$onBackPressed$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$onBackPressed$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v5, v4, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12160f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12161c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ef8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->s4(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->D4()Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->v:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->a()V

    :cond_1
    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$buildSoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->v:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->q:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->v:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060450

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->f0:I

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->H:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->f0:I

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$onViewCreated$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$buildSoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->v:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->w:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$3;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->x:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$4;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$5;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->C:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$6;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initListener$7;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->C:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$2;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->F:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$3;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$4;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initGenerateDirectlyObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initGenerateDirectlyObservers$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public p4(Lcom/vega/edit/base/ai/view/input/TextInputType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q4(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->w4()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_3

    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    move-result v0

    if-le v0, v2, :cond_3

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$checkContentOverflow$1;

    invoke-direct {v1, v6, v2, p0, p1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$checkContentOverflow$1;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;ILcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v3, v5, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12160e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12162f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121632

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121602

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    invoke-static {v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->s4(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :goto_0
    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public r4()V
    .locals 7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterFreeConfig()Lcom/lemon/lv/config/AIWriterFreeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterFreeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->L:I

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->E4()V

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->d4()Lcom/vega/ui/IFragmentManagerProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->C:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->d4()Lcom/vega/ui/IFragmentManagerProvider;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->C4()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    invoke-direct {v2}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_key_show_privacy_dialog"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "anchor_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->V:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    iput-object v0, v2, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->u:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->D:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v4}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->O:Ljava/lang/String;

    const/16 v1, 0xa

    const-string v0, "intelligent_script"

    invoke-static {v3, v0, v4, v2, v1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->q(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/base/ai/StringShare;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/StringShare;-><init>()V

    const v0, 0x7f12340d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method

.method public final t4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->M6(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G4(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->T:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->b:Lcom/vega/edit/base/ai/view/input/TextInputType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->p4(Lcom/vega/edit/base/ai/view/input/TextInputType;)V

    :goto_0
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "customized_area"

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->d:Lcom/vega/edit/base/ai/view/input/TextInputType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->p4(Lcom/vega/edit/base/ai/view/input/TextInputType;)V

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->T:Z

    goto :goto_0
.end method

.method public u4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w4()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x320

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->d()I

    move-result v0

    goto :goto_0
.end method

.method public final y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    return-object v0
.end method

.method public final z4()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
