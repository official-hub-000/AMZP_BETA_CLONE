.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt$CREATIVES_PREVIEW_SLIDER_DIFF_CALLBACK$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    check-cast p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    iget-object v1, p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    :goto_0
    instance-of v0, p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    iget-object v2, p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_1
    instance-of v0, p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    iget-object v2, p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    iget-object v1, p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    check-cast p2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v3

    invoke-interface {p2}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
