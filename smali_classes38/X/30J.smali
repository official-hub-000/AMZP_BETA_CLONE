.class public final LX/30J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/30L;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/30J;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lokio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/30L;

    invoke-direct {v0}, LX/30L;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LX/30J;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokio/ByteString;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30J;->a:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/30K;->c(LX/30J;)I

    move-result v5

    const/4 v0, -0x1

    const/16 v4, 0x5c

    if-ne v5, v0, :cond_3

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v6

    move v3, v5

    :goto_1
    if-ge v5, v6, :cond_4

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v3, v5}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v5, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-ne v0, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v0, LX/30K;->a:Lokio/ByteString;

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v5, v4, v3}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    :goto_0
    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v5, v4, v3}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/30J;->h()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v0, LX/30K;->b:Lokio/ByteString;

    invoke-static {v1, v0, v5, v4, v3}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public final c()LX/30J;
    .locals 9

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v8, LX/30K;->d:Lokio/ByteString;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v5, LX/30K;->a:Lokio/ByteString;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v7, LX/30K;->b:Lokio/ByteString;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v0, LX/30K;->e:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lokio/ByteString;->endsWith(Lokio/ByteString;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v0, v5, v3, v2}, Lokio/ByteString;->rangeEquals(ILokio/ByteString;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v0, v7, v3, v2}, Lokio/ByteString;->rangeEquals(ILokio/ByteString;II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-static {v0, v5, v3, v6, v4}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_4

    :goto_1
    if-ne v5, v6, :cond_6

    invoke-virtual {p0}, LX/30J;->h()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-static {v0, v7, v3, v6, v4}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v5

    goto :goto_1

    :cond_5
    new-instance v1, LX/30J;

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-static {v0, v3, v5, v2, v4}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v1, v0}, LX/30J;-><init>(Lokio/ByteString;)V

    goto :goto_2

    :cond_6
    if-ne v5, v2, :cond_7

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v7}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_7
    if-ne v5, v1, :cond_8

    invoke-virtual {p0}, LX/30J;->h()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v0, v6, :cond_b

    goto :goto_0

    :cond_8
    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v4, LX/30J;

    invoke-direct {v4, v8}, LX/30J;-><init>(Lokio/ByteString;)V

    goto :goto_0

    :cond_a
    if-nez v5, :cond_c

    new-instance v1, LX/30J;

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-static {v0, v3, v2, v2, v4}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v1, v0}, LX/30J;-><init>(Lokio/ByteString;)V

    goto :goto_2

    :cond_b
    new-instance v1, LX/30J;

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-static {v0, v3, v6, v2, v4}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v1, v0}, LX/30J;-><init>(Lokio/ByteString;)V

    :goto_2
    move-object v4, v1

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/30J;

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-static {v0, v3, v5, v2, v4}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v1, v0}, LX/30J;-><init>(Lokio/ByteString;)V

    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/30J;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    iget-object v0, p1, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lokio/ByteString;->compareTo(Lokio/ByteString;)I

    move-result v0

    return v0
.end method

.method public final d(LX/30J;)LX/30J;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/30K;->c(LX/30J;)I

    move-result v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/30K;->c(LX/30J;)I

    move-result v1

    if-ne v1, v3, :cond_0

    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " and "

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/30J;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, LX/30J;->a()Ljava/util/List;

    move-result-object v8

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_0
    new-instance v4, LX/30J;

    iget-object v0, p1, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v7, v1}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v0}, LX/30J;-><init>(Lokio/ByteString;)V

    goto :goto_1

    :cond_1
    new-instance v2, LX/30J;

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v7, v1}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v2, v0}, LX/30J;-><init>(Lokio/ByteString;)V

    goto :goto_0

    :cond_2
    if-ne v5, v4, :cond_3

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v1

    iget-object v0, p1, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v0, "."

    invoke-static {v0, v7}, LX/30L;->a(Ljava/lang/String;Z)LX/30J;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v5, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/30K;->e:Lokio/ByteString;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_7

    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    invoke-static {p1}, LX/30K;->b(LX/30J;)Lokio/ByteString;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {p0}, LX/30K;->b(LX/30J;)Lokio/ByteString;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v0, LX/30J;->b:Ljava/lang/String;

    invoke-static {v0}, LX/30K;->f(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v1, v5

    :goto_4
    if-ge v1, v2, :cond_5

    sget-object v0, LX/30K;->e:Lokio/ByteString;

    invoke-virtual {v4, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    invoke-virtual {v4, v3}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v4, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    invoke-virtual {v4, v3}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v4, v7}, LX/30K;->d(Lokio/Buffer;Z)LX/30J;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Impossible relative path to resolve: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Paths of different roots cannot be relative to each other: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;)LX/30J;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/30K;->d(Lokio/Buffer;Z)LX/30J;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/30K;->a(LX/30J;LX/30J;Z)LX/30J;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/30J;

    if-eqz v0, :cond_0

    check-cast p1, LX/30J;

    iget-object v1, p1, LX/30J;->a:Lokio/ByteString;

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, LX/30J;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Ljava/nio/file/Path;
    .locals 2

    invoke-virtual {p0}, LX/30J;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Ljava/lang/Character;
    .locals 5

    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v0, LX/30K;->a:Lokio/ByteString;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v3, v2}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lokio/ByteString;->getByte(I)B

    move-result v1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v4}, Lokio/ByteString;->getByte(I)B

    move-result v0

    int-to-char v1, v0

    const/16 v0, 0x61

    if-gt v0, v1, :cond_4

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_0

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
