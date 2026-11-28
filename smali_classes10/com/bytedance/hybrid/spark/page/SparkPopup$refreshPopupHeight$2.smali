.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-boolean p2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->b:Z

    iput-boolean p3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->c:Z

    iput p4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->b:Z

    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->c:Z

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;->d:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j4(IZZ)V

    return-void
.end method
