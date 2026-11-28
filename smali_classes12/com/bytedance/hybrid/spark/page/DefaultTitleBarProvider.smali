.class public Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f094227

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final U(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f094270

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    invoke-direct {v0, p1}, Lcom/bytedance/hybrid/spark/page/SparkTitleBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    return-object v0
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f091ebf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f094270

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View$OnClickListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f091ef1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f093aa6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f091ef1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    return-void
.end method

.method public final s(Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_8

    const v0, 0x7f090962

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "Collect"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "Share"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "Report"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final v(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;->a:Lcom/bytedance/hybrid/spark/page/SparkTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f091ebf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    goto :goto_1
.end method
