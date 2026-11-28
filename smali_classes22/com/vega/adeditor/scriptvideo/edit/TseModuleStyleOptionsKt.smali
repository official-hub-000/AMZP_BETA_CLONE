.class public final Lcom/vega/adeditor/scriptvideo/edit/TseModuleStyleOptionsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    const-string v0, "#FFFAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    const-string v0, "#6600CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    const-string v1, "#00CAE0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->g:Ljava/lang/Integer;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->e:Ljava/lang/Integer;

    sput-object v2, Lcom/vega/adeditor/scriptvideo/edit/TseModuleStyleOptionsKt;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    return-void
.end method
