.class public final Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Landroid/view/View;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1;->e:Landroid/view/View;

    iput-wide p2, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1$1;

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1;->e:Landroid/view/View;

    iget-wide v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1;->f:J

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1$1;-><init>(Landroid/view/View;J)V

    invoke-virtual {p1, v3}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1$2;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1;->e:Landroid/view/View;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1$1$2;-><init>(Landroid/view/View;)V

    iput-object v1, p1, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
