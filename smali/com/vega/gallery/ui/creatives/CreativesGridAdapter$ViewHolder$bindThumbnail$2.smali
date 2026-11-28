.class public final Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;->e:J

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;->g:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;->e:J

    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iget-wide v1, v3, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->l:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->m:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$2;->g:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
