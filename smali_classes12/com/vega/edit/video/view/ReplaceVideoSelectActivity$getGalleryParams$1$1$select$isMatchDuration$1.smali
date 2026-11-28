.class public final Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;->e:Z

    iput-wide p2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;->e:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;->f:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;->f:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
