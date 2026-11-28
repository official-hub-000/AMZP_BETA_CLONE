.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->e:J

    const v0, 0x7f120ad5

    iput v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->f:I

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->g:J

    const v0, 0x7f1209f9

    iput v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->h:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->i:I

    const v0, 0x7f1209f8

    iput v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->j:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->e:J

    cmp-long v0, v4, v2

    const/16 v1, 0x3e8

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-gez v0, :cond_1

    iget v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->f:I

    new-array v4, v6, [Ljava/lang/Object;

    int-to-long v0, v1

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v5, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->g:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iget v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->h:I

    new-array v4, v6, [Ljava/lang/Object;

    int-to-long v0, v1

    div-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v5, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v4

    iget v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->i:I

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;->j:I

    new-array v1, v6, [Ljava/lang/Object;

    div-int/lit16 v0, v3, 0x400

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method
