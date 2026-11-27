.class public final LZ1/h;
.super Landroid/app/Dialog;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:Lga/c;

.field public final t:Lkotlinx/coroutines/flow/n1;


# direct methods
.method public constructor <init>(Ly8/h;FFFLai/blurrr/video/editor/x1;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p5

    sget v4, Lai/blurrr/video/R$style;->audioDialog:I

    invoke-direct {v0, v1, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lga/m;->a:Lda/c;

    invoke-static {v4}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v4

    iput-object v4, v0, LZ1/h;->n:Lga/c;

    new-instance v5, Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v5

    iput-object v5, v0, LZ1/h;->t:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0x50

    invoke-virtual {v5, v6}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_1

    sget v6, Lai/blurrr/video/R$style;->volumeDialogAnim:I

    invoke-virtual {v5, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v7, Lai/blurrr/video/R$layout;->layout_audio_fade_adjust:I

    invoke-virtual {v5, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    sget v7, Lai/blurrr/video/R$id;->confirmButton:I

    invoke-static {v5, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_4

    sget v7, Lai/blurrr/video/R$id;->contentView:I

    invoke-static {v5, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_4

    sget v7, Lai/blurrr/video/R$id;->fadeInButton:I

    invoke-static {v5, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v13, :cond_4

    sget v7, Lai/blurrr/video/R$id;->fadeInSeekbar:I

    invoke-static {v5, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/widget/SeekBar;

    if-eqz v14, :cond_4

    sget v7, Lai/blurrr/video/R$id;->fadeOutButton:I

    invoke-static {v5, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v15, :cond_4

    sget v7, Lai/blurrr/video/R$id;->fadeOutSeekbar:I

    invoke-static {v5, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/SeekBar;

    if-eqz v16, :cond_4

    move-object v10, v5

    check-cast v10, Landroid/widget/FrameLayout;

    new-instance v9, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/SeekBar;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/SeekBar;Landroid/widget/FrameLayout;)V

    move-object/from16 v8, v16

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v5, LF0/d;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, LF0/d;-><init>(I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, LZ1/b;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v3, v9, v7}, LZ1/b;-><init>(LZ1/h;Lai/blurrr/video/editor/x1;Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, LZ1/b;

    const/4 v10, 0x1

    invoke-direct {v5, v0, v3, v9, v10}, LZ1/b;-><init>(LZ1/h;Lai/blurrr/video/editor/x1;Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, LZ1/e;

    invoke-direct {v5, v9, v0, v7}, LZ1/e;-><init>(Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;LZ1/h;I)V

    invoke-virtual {v14, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v5, 0xa

    int-to-float v5, v5

    mul-float v11, v2, v5

    float-to-int v11, v11

    invoke-virtual {v14, v11}, Landroid/widget/ProgressBar;->setMax(I)V

    mul-float v12, p2, v5

    float-to-int v12, v12

    invoke-virtual {v14, v12}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v12, LZ1/c;

    invoke-direct {v12, v2, v7, v9, v1}, LZ1/c;-><init>(FILai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;Ly8/h;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, LZ1/e;

    invoke-direct {v7, v9, v0, v10}, LZ1/e;-><init>(Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;LZ1/h;I)V

    invoke-virtual {v8, v7}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v8, v11}, Landroid/widget/ProgressBar;->setMax(I)V

    mul-float v5, v5, p3

    float-to-int v5, v5

    invoke-virtual {v8, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v5, LZ1/c;

    invoke-direct {v5, v2, v10, v9, v1}, LZ1/c;-><init>(FILai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;Ly8/h;)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LZ1/g;

    invoke-direct {v1, v0, v3, v6}, LZ1/g;-><init>(LZ1/h;Lai/blurrr/video/editor/x1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v1, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, LZ1/h;->n:Lga/c;

    invoke-static {p0}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method
