.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0184

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0942e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;

    const v0, 0x7f091a7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;->b:Landroid/widget/TextView;

    return-void
.end method
