.class public final Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final g:Lcom/vega/infrastructure/base/BaseActivity;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public m:Landroid/widget/ImageView;

.field public n:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public o:Landroid/view/TextureView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/Button;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/vega/libmedia/VideoPlayer;

.field public u:Z

.field public final v:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->g:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object p2, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->k:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->l:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;-><init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->v:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    return-void
.end method

.method public final j(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v2, -0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1304a0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x177

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f13049a

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->g:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f060009

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->g:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->v:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->j(Ljava/lang/Boolean;)V

    const v0, 0x7f0c038d

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091f21

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091f23

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->m:Landroid/widget/ImageView;

    const v0, 0x7f094435

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->o:Landroid/view/TextureView;

    const v0, 0x7f094432

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->p:Landroid/view/View;

    const v0, 0x7f0909be

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->q:Landroid/widget/Button;

    const v0, 0x7f091ef0

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->r:Landroid/view/View;

    const v0, 0x7f093f2a

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->s:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/3Ib;

    invoke-direct {v0, v3}, LX/3Ib;-><init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v4, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "video"

    const/4 v1, 0x1

    if-nez v4, :cond_e

    :goto_0
    iget-object v7, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_2

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->h:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->i:Ljava/lang/String;

    const-string v0, "gif"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    const/4 v15, 0x0

    sget-object v22, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    new-instance v0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$2$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$2$1;-><init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V

    const v34, 0xfeeffec

    move v9, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    iget-object v4, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->p:Landroid/view/View;

    if-nez v4, :cond_d

    :goto_1
    sget-object v4, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->g:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->g:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    if-le v4, v0, :cond_c

    iget-object v4, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->p:Landroid/view/View;

    if-eqz v4, :cond_3

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    :goto_2
    iget-object v6, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->q:Landroid/widget/Button;

    const-wide/16 v4, 0x258

    if-eqz v6, :cond_4

    new-instance v0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$3;-><init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v6, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->r:Landroid/view/View;

    if-eqz v6, :cond_5

    new-instance v0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$4;-><init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v4, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->s:Landroid/widget/TextView;

    if-nez v4, :cond_b

    :cond_6
    :goto_3
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->o:Landroid/view/TextureView;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->o:Landroid/view/TextureView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v4, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    new-instance v2, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

    invoke-direct {v2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_7
    iget-object v2, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_8

    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->t:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_a
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->g:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$attachLifecycle$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$attachLifecycle$1;-><init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_b
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    iget-object v4, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->p:Landroid/view/View;

    if-eqz v4, :cond_3

    const/16 v0, 0xc1

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v3, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyVc90uM+I8/KQgMvNZPYT5w2Mgu0PWqjrACGeP4SKG2xUugiblZhf0j4Pe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
