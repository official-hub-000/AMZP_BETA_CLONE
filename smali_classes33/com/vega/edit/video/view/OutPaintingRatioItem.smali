.class public final Lcom/vega/edit/video/view/OutPaintingRatioItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/OutPaintingRatioItem$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    iput p4, p0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->e:Z

    return-void
.end method
