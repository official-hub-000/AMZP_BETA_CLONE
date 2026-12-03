.class public final Landroidx/navigation/serialization/RouteDecoder;
.super Lgi/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0017\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R \u0010+\u001a\u00020$8\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u0012\u0004\u0008)\u0010*\u001a\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/navigation/serialization/RouteDecoder;",
        "Lgi/j;",
        "",
        "wTp",
        "()Ljava/lang/Object;",
        "LEJn/Wre;",
        "descriptor",
        "",
        "nY",
        "(LEJn/Wre;)I",
        "s7N",
        "",
        "gh",
        "()Ljava/lang/Void;",
        "",
        "E2",
        "()Z",
        "Lgi/I28;",
        "az",
        "(LEJn/Wre;)Lgi/I28;",
        "T",
        "LXA/w6;",
        "deserializer",
        "qie",
        "(LXA/w6;)Ljava/lang/Object;",
        "Landroidx/navigation/serialization/ArgStore;",
        "rl",
        "Landroidx/navigation/serialization/ArgStore;",
        "store",
        "t",
        "I",
        "elementIndex",
        "",
        "nr",
        "Ljava/lang/String;",
        "elementName",
        "LDGv/Ml;",
        "O",
        "LDGv/Ml;",
        "n",
        "()LDGv/Ml;",
        "getSerializersModule$annotations",
        "()V",
        "serializersModule",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRouteDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteDecoder.kt\nandroidx/navigation/serialization/RouteDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,183:1\n1#2:184\n*E\n"
    }
.end annotation


# instance fields
.field private final O:LDGv/Ml;

.field private nr:Ljava/lang/String;

.field private final rl:Landroidx/navigation/serialization/ArgStore;

.field private t:I


# direct methods
.method private final wTp()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->rl:Landroidx/navigation/serialization/ArgStore;

    iget-object v1, p0, Landroidx/navigation/serialization/RouteDecoder;->nr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/serialization/ArgStore;->rl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected null value for non-nullable argument "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/serialization/RouteDecoder;->nr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public E2()Z
    .locals 2

    iget-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->rl:Landroidx/navigation/serialization/ArgStore;

    iget-object v1, p0, Landroidx/navigation/serialization/RouteDecoder;->nr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/serialization/ArgStore;->rl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public az(LEJn/Wre;)Lgi/I28;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/navigation/serialization/RouteSerializerKt;->qie(LEJn/Wre;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroidx/navigation/serialization/RouteDecoder;->nr:Ljava/lang/String;

    iput v0, p0, Landroidx/navigation/serialization/RouteDecoder;->t:I

    :cond_0
    invoke-super {p0, p1}, Lgi/j;->az(LEJn/Wre;)Lgi/I28;

    move-result-object p1

    return-object p1
.end method

.method public gh()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n()LDGv/Ml;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->O:LDGv/Ml;

    return-object v0
.end method

.method public nY(LEJn/Wre;)I
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/navigation/serialization/RouteDecoder;->t:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, LEJn/Wre;->nr()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-interface {p1, v0}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/serialization/RouteDecoder;->rl:Landroidx/navigation/serialization/ArgStore;

    invoke-virtual {v2, v1}, Landroidx/navigation/serialization/ArgStore;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v0, p0, Landroidx/navigation/serialization/RouteDecoder;->t:I

    iput-object v1, p0, Landroidx/navigation/serialization/RouteDecoder;->nr:Ljava/lang/String;

    return v0
.end method

.method public qie(LXA/w6;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/exoplayer/hls/offline/Oqje/QiDPjiOCZHDS;->FSIYD:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/navigation/serialization/RouteDecoder;->wTp()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public s7N()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Landroidx/navigation/serialization/RouteDecoder;->wTp()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
