.class public final Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$iconIv$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$iconIv$2;-><init>(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$titleTv$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$titleTv$2;-><init>(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$descTv$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$descTv$2;-><init>(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$btnTv$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$btnTv$2;-><init>(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->d:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d16

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getBtnTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getDescTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getIconIv()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getTitleTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public final Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getIconIv()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p1, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getTitleTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getDescTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x190

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getBtnTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getTitleTv()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getDescTv()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getBtnTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getBtnTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getBtnTv()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getBtnTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p1, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getBtnTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_5
    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->getBtnTv()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/4zk;

    invoke-direct {v0, p1}, LX/4zk;-><init>(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
