.class public final Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/widget/CloudAllFilesDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 15

    iget-object v2, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v12, 0x7f092e23

    invoke-virtual {v2, v2, v12, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->n:I

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    invoke-virtual {v1, v12}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->j(I)I

    move-result v0

    iput v0, v1, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->p:I

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    const v11, 0x7f092856

    invoke-virtual {v1, v11}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->j(I)I

    move-result v0

    iput v0, v1, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->q:I

    iget-object v4, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-object v2, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k:Ljava/util/Set;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v13, 0x7f092908

    invoke-virtual {v4, v4, v13, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v1, 0x7f092907

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->l:Ljava/util/Set;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v10, 0x7f09050f

    invoke-virtual {v4, v4, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v9, 0x7f091191

    invoke-virtual {v4, v4, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v8, 0x7f094415

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v7, 0x7f092aed

    invoke-virtual {v4, v4, v7, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v12, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v6, 0x7f090f0a

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v11, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    const v5, 0x7f091565

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    :goto_0
    iget-wide v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->g:J

    invoke-static {v0, v1}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->c(J)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->t:Landroid/widget/RadioButton;

    invoke-virtual {v14}, Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;->a()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_2
    :pswitch_0
    iget-object v4, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;

    invoke-direct {v0, v4}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;-><init>(Lcom/vega/main/cloud/widget/CloudAllFilesDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_1
    iput-boolean v2, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto :goto_2

    :pswitch_2
    iput-boolean v2, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v11, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto :goto_2

    :pswitch_3
    iput-boolean v2, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto :goto_2

    :pswitch_4
    iput-boolean v2, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v12, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto :goto_2

    :pswitch_5
    iput-boolean v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v12, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_2

    :pswitch_6
    iput-boolean v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_2

    :pswitch_7
    iput-boolean v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v11, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_2

    :pswitch_8
    iput-boolean v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->s:Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->l:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->l:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->l:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v7, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->l:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v13, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/main/widget/RadioButtonCenter;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;

    invoke-direct {v0, v4}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;-><init>(Lcom/vega/main/cloud/widget/CloudAllFilesDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    iget-object v0, v4, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;

    invoke-direct {v0, v4}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;-><init>(Lcom/vega/main/cloud/widget/CloudAllFilesDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_9
    iget-object v2, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09308a

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;->a:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->r:Lcom/vega/main/cloud/widget/CloudAllFilesDialog$onCreate$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
