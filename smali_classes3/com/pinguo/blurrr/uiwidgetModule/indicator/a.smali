.class public final Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;
.super Lcom/google/zxing/a;


# instance fields
.field public final synthetic d:Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/zxing/a;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;->d:Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/zxing/a;->b:I

    iput p1, p0, Lcom/google/zxing/a;->c:I

    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 2

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;->d:Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSize()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lj8/c;->a(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->c(I)V

    return-void
.end method
