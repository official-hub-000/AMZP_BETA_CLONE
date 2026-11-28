.class public final Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/MultiSearchRecommendHelper;->a(Lcom/vega/gallery/ui/GalleryParams;JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$1;->e:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$1;->e:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
