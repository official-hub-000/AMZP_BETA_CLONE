.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkStyleOptionsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    const-string v1, "#FAFBFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->f:Ljava/lang/Integer;

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->c:Ljava/lang/Integer;

    sput-object v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkStyleOptionsKt;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    return-void
.end method
