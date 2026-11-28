.class public final Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Ljava/lang/String;

.field public final i:Z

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

.field public n:Landroid/widget/Button;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->i:Z

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->k:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13011b

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_4
    const v0, 0x7f0c0387

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091f21

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0909be

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->n:Landroid/widget/Button;

    const v0, 0x7f091ef0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->o:Landroid/view/View;

    const v0, 0x7f093f2a

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/3gB;

    invoke-direct {v0, v2}, LX/3gB;-><init>(Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->n:Landroid/widget/Button;

    if-nez v1, :cond_a

    :goto_0
    iget-object v5, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_5

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->h:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->i:Z

    const/4 v9, 0x0

    const/4 v13, 0x0

    sget-object v20, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v32, 0xffeffec

    move v7, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->n:Landroid/widget/Button;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog$initView$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog$initView$3;-><init>(Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->o:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog$initView$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog$initView$4;-><init>(Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->p:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :cond_8
    :goto_1
    return-void

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    sget v0, Lcom/vega/edit/base/ai/AiPromptExKt;->c:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
