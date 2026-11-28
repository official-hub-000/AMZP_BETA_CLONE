.class public final Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2$map$1$invokeSuspend$lambda$4$$inlined$sortByDescending$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2$map$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2$map$1$invokeSuspend$lambda$4$$inlined$sortByDescending$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/vega/gallery/local/MediaData;

    sget-object v1, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2$map$1$invokeSuspend$lambda$4$$inlined$sortByDescending$1;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/vega/gallery/local/MediaDataLoader;->z(Lcom/vega/gallery/local/MediaData;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2$map$1$invokeSuspend$lambda$4$$inlined$sortByDescending$1;->a:Z

    invoke-static {p1, v0}, Lcom/vega/gallery/local/MediaDataLoader;->z(Lcom/vega/gallery/local/MediaData;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
