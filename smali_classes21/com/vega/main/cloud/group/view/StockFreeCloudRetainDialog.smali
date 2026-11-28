.class public final Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;


# instance fields
.field public final g:Ljava/lang/CharSequence;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Ljava/lang/CharSequence;

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->o:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->g:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->h:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->i:Ljava/lang/CharSequence;

    iput-object p5, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->j:Ljava/lang/CharSequence;

    iput-object p6, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->k:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->m:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->n:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    const v0, 0x7f0c03e2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0936c7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0936c4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0936c2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v2, :cond_11

    :goto_0
    if-nez v1, :cond_10

    :goto_1
    const v0, 0x7f0936c5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->i:Ljava/lang/CharSequence;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    const/4 v0, 0x1

    :goto_2
    const-wide/16 v1, 0x258

    if-eqz v0, :cond_e

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_3
    const v0, 0x7f0936c6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->j:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    :goto_4
    const v0, 0x7f0936c3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_5
    iget-object v3, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->n:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;

    sget-object v0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;->d:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;

    if-ne v3, v0, :cond_6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    :goto_6
    return-void

    :cond_6
    if-eqz v6, :cond_5

    new-instance v0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$initViews$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$initViews$1;-><init>(Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;)V

    invoke-static {v6, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->i:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v3, 0x1

    :goto_7
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->j:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    xor-int/2addr v5, v3

    if-nez v5, :cond_c

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v7, v4, v3, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_5

    :cond_d
    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->j:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$bindSecondaryButton$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$bindSecondaryButton$1;-><init>(Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->i:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$bindPrimaryButton$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$bindPrimaryButton$1;-><init>(Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->g:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
