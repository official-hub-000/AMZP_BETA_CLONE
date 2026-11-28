.class public final Lcom/bytedance/sdk/account/network/utils/MutablePath;
.super Ljava/lang/Object;


# instance fields
.field public final PATH_SEGMENT_ENCODE_SET:Ljava/lang/String;

.field public final mPathSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pathCache:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, " \"<>^`{}|/\\?#"

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->PATH_SEGMENT_ENCODE_SET:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final ensureNotDot(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->isDot(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->isDotDot(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected path segment: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final genPathString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->pathCache:Ljava/lang/String;

    return-object v1
.end method

.method private final isDot(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "%2e"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final isDotDot(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "%2e."

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".%2e"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "%2e%2e"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final onModifyPath()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->pathCache:Ljava/lang/String;

    return-void
.end method

.method private final popPath()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final pushPath(Ljava/lang/String;IIZZ)V
    .locals 9

    iget-object v3, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->PATH_SEGMENT_ENCODE_SET:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v4, p5

    move v6, v5

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->isDot(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->isDotDot(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->popPath()V

    return-void

    :cond_1
    invoke-static {v1, v5}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final addPathSegment(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-direct {v0}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->onModifyPath()V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->pushPath(Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public final addPathSegments(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->onModifyPath()V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "/\\"

    invoke-static {v3, v4, v1, v0}, Lcom/bytedance/sdk/account/network/utils/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->pushPath(Ljava/lang/String;IIZZ)V

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v4, v0, :cond_0

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final encode(Ljava/lang/StringBuilder;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->PATH_SEGMENT_ENCODE_SET:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v3 .. v11}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getPathString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->pathCache:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->genPathString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final removePathSegment(I)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->onModifyPath()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final resolvePath(Ljava/lang/String;II)V
    .locals 9

    move v6, p2

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct {v3}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->onModifyPath()V

    if-ne v6, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, v3, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_2
    :goto_0
    move v5, v6

    :goto_1
    if-ge v5, p3, :cond_5

    const-string v0, "/\\"

    invoke-static {v4, v5, p3, v0}, Lcom/bytedance/sdk/account/network/utils/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    if-ge v6, p3, :cond_3

    const/4 v7, 0x1

    :goto_2
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->pushPath(Ljava/lang/String;IIZZ)V

    if-eqz v7, :cond_2

    add-int/lit8 v5, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final setPathSegment(ILjava/lang/String;)V
    .locals 12

    const-string v2, ""

    move-object v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->onModifyPath()V

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->PATH_SEGMENT_ENCODE_SET:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v3 .. v11}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/network/utils/MutablePath;->ensureNotDot(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/utils/MutablePath;->mPathSegments:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
