.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;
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

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->e:J

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->f:J

    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->e:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const v0, 0x7f12196e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->f:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->f:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const v0, 0x7f121973

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->g:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;->g:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7f121971

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
