.class public final Lcom/vega/ui/widget/SegmentProgressBar$progressPaint$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Paint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/SegmentProgressBar;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/SegmentProgressBar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentProgressBar$progressPaint$2;->e:Lcom/vega/ui/widget/SegmentProgressBar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iget-object v1, p0, Lcom/vega/ui/widget/SegmentProgressBar$progressPaint$2;->e:Lcom/vega/ui/widget/SegmentProgressBar;

    iget-boolean v0, v1, Lcom/vega/ui/widget/SegmentProgressBar;->y:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/ui/widget/SegmentProgressBar;->d:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v2

    :cond_0
    iget v0, v1, Lcom/vega/ui/widget/SegmentProgressBar;->f:I

    goto :goto_0
.end method
