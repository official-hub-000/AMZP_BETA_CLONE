.class public final Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$Companion;
    }
.end annotation


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public n:Landroid/view/TextureView;

.field public o:Landroid/widget/Button;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/vega/libmedia/VideoPlayer;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->k:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f13011b

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_5
    const v0, 0x7f0c0380

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091f21

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f094435

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->n:Landroid/view/TextureView;

    const v0, 0x7f0909be

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->o:Landroid/widget/Button;

    const v0, 0x7f091ef0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->p:Landroid/view/View;

    const v0, 0x7f093f2a

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/3gC;

    invoke-direct {v0, v1}, LX/3gC;-><init>(Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->o:Landroid/widget/Button;

    if-nez v2, :cond_11

    :goto_0
    iget-object v4, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v3, "video"

    const/4 v2, 0x1

    if-nez v4, :cond_10

    :goto_1
    iget-object v7, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_6

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->h:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->i:Ljava/lang/String;

    const-string v0, "gif"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    const/4 v15, 0x0

    sget-object v22, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v34, 0xffeffec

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

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_6
    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f094460

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_f

    :goto_2
    iget-object v4, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->o:Landroid/widget/Button;

    const-wide/16 v6, 0x258

    if-eqz v4, :cond_7

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$initView$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$initView$3;-><init>(Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;)V

    invoke-static {v4, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v4, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->p:Landroid/view/View;

    if-eqz v4, :cond_8

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$initView$4;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$initView$4;-><init>(Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;)V

    invoke-static {v4, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v4, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->q:Landroid/widget/TextView;

    if-nez v4, :cond_e

    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->n:Landroid/view/TextureView;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->n:Landroid/view/TextureView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v4, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    new-instance v3, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

    invoke-direct {v3}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_a
    iget-object v3, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v3, :cond_b

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    :cond_c
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_f
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_10
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_11
    sget v0, Lcom/vega/edit/base/ai/AiPromptExKt;->c:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
