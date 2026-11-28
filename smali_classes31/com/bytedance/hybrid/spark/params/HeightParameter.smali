.class public final Lcom/bytedance/hybrid/spark/params/HeightParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final b:Landroid/view/View;

.field public final c:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final d:Landroid/view/Window;

.field public final e:Landroid/app/Activity;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/Window;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->c:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->d:Landroid/view/Window;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->e:Landroid/app/Activity;

    iput p6, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-boolean v0, v3, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->c:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->d:Landroid/view/Window;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->c:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->b(Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-gez v2, :cond_2

    :goto_0
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/hybrid/spark/params/HeightParameter;->f:I

    add-int/2addr v2, v0

    goto :goto_0
.end method
