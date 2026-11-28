.class public final Lcom/vega/publish/template/view/MusicLinkView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

.field public b:Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;

.field public final c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/vega/publish/template/view/MusicLinkView;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12cc

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09370e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, Lcom/vega/publish/template/view/MusicLinkView$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/view/MusicLinkView$1;-><init>(Lcom/vega/publish/template/view/MusicLinkView;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09065a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/view/MusicLinkView$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/view/MusicLinkView$2;-><init>(Lcom/vega/publish/template/view/MusicLinkView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0922b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/publish/template/view/MusicLinkView$_init_$lambda$1$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/view/MusicLinkView$_init_$lambda$1$$inlined$addTextChangedListener$default$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/publish/template/view/MusicLinkView;->c:Landroid/widget/EditText;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_view_MusicLinkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/view/MusicLinkView;->b:Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;->onDismiss()V

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/publish/template/view/MusicLinkView;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "linkEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Lcom/vega/publish/template/view/MusicLinkView;->INVOKEVIRTUAL_com_vega_publish_template_view_MusicLinkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const v0, 0x7f091c31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Kp;

    invoke-direct {v0, v1, p0}, LX/3Kp;-><init>(Landroid/view/View;Lcom/vega/publish/template/view/MusicLinkView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/publish/template/view/MusicLinkView;->c:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "linkEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/3Ko;

    invoke-direct {v0, p0}, LX/3Ko;-><init>(Lcom/vega/publish/template/view/MusicLinkView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/publish/template/view/MusicLinkView;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    return-void
.end method

.method public final setLinkController(Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/view/MusicLinkView;->b:Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;

    iget-object v1, p0, Lcom/vega/publish/template/view/MusicLinkView;->c:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "linkEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
