.class public final Lcom/vega/audio/widget/MusicSearchLinkDialog;
.super Lcom/vega/ui/dialog/BottomDialog;

# interfaces
.implements Lcom/vega/audio/library/IMusicFragmentType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/TextView;",
            "-",
            "Lcom/vega/audio/widget/MusicSearchLinkDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/appcompat/widget/AppCompatImageView;

.field public g:Lcom/vega/theme/VegaEditText;

.field public h:Landroidx/appcompat/widget/AppCompatImageView;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/dialog/BottomDialog;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B3()J
    .locals 2

    const-wide v0, 0x7ffffffffffffff3L

    return-wide v0
.end method

.method public final Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7f0c03a4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->j:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_1

    const-string v0, "searchIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->i:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "btnConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_0

    const-string v0, "mInputEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    const/4 v3, 0x0

    const-string v2, "mInputEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v5, p0

    invoke-super {v5, v4, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091ef0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$1;-><init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f091eec

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v16, "mClearInputIv"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    new-instance v0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$2;

    invoke-direct {v0, v5}, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$2;-><init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09136e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f0908d9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->i:Landroid/view/View;

    const v0, 0x7f0920d7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0941d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->j:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    const-string v15, "mInputEt"

    if-nez v1, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    iget-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    new-instance v0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$$inlined$doOnTextChanged$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$$inlined$doOnTextChanged$1;-><init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v3, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->i:Landroid/view/View;

    if-nez v3, :cond_4

    const-string v0, "btnConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_4
    new-instance v0, Lcom/vega/audio/widget/MusicSearchLinkDialog$setupConfirmBtn$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/widget/MusicSearchLinkDialog$setupConfirmBtn$1;-><init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v11, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v11, :cond_5

    const-string v0, "searchTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v6

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-instance v10, Landroid/content/res/ColorStateList;

    const/4 v14, 0x3

    new-array v9, v14, [[I

    const/4 v7, 0x1

    new-array v3, v7, [I

    const/4 v8, 0x0

    const v0, 0x10100a7

    aput v0, v3, v8

    aput-object v3, v9, v8

    new-array v3, v7, [I

    const v0, -0x101009e

    aput v0, v3, v8

    aput-object v3, v9, v7

    new-array v0, v7, [I

    aput v8, v0, v8

    const/4 v13, 0x2

    aput-object v0, v9, v13

    new-array v3, v14, [I

    const v0, 0x7f0605bc

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v3, v8

    const v0, 0x7f0605bb

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v3, v7

    const v0, 0x7f0605ba

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v3, v13

    invoke-direct {v10, v9, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v11, v10}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v3, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v3, :cond_6

    const-string v0, "searchIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_6
    const v0, 0x7f082b94

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v5, v8}, Lcom/vega/audio/widget/MusicSearchLinkDialog;->Z3(Z)V

    iget-object v3, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v3, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_7
    iget-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_0
    invoke-static {v3, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_9

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/1O0;

    invoke-direct {v0, v5}, LX/1O0;-><init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V

    invoke-static {v6, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;

    invoke-direct {v0, v4, v5}, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$5;-><init>(Landroid/view/View;Lcom/vega/audio/widget/MusicSearchLinkDialog;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v1, v5, Lcom/vega/audio/widget/MusicSearchLinkDialog;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    const-string v0, "show"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    move-object v6, v0

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_0
.end method
