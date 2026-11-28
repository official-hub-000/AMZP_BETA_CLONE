.class public final Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Z)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;
    .locals 6

    move-object v5, p3

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->b:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    :goto_0
    if-nez v5, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    if-ne v2, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :cond_0
    new-instance v1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move v4, p1

    move p1, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;-><init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;Ljava/lang/String;ILcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    goto :goto_0
.end method
