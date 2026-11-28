.class public final Lcom/vega/edit/video/view/RatioItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public final c:I

.field public d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/RatioItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/video/view/RatioItem;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    iput p3, p0, Lcom/vega/edit/video/view/RatioItem;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/RatioItem;->d:Z

    invoke-static {p2}, Lcom/vega/edit/widget/CropAdjustRectKt;->a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/RatioItem;->e:Ljava/lang/String;

    return-void
.end method
