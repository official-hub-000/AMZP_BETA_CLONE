.class public final LX/30K;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;

.field public static final c:Lokio/ByteString;

.field public static final d:Lokio/ByteString;

.field public static final e:Lokio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/ByteString;->Companion:LX/4ZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/30K;->a:Lokio/ByteString;

    const-string v0, "\\"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/30K;->b:Lokio/ByteString;

    const-string v0, "/\\"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/30K;->c:Lokio/ByteString;

    const-string v0, "."

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/30K;->d:Lokio/ByteString;

    const-string v0, ".."

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/30K;->e:Lokio/ByteString;

    return-void
.end method

.method public static final a(LX/30J;LX/30J;Z)LX/30J;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/30K;->c(LX/30J;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    invoke-virtual {p1}, LX/30J;->h()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/30K;->b(LX/30J;)Lokio/ByteString;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {p1}, LX/30K;->b(LX/30J;)Lokio/ByteString;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, LX/30J;->b:Ljava/lang/String;

    invoke-static {v0}, LX/30K;->f(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v6

    :cond_2
    new-instance v5, Lokio/Buffer;

    invoke-direct {v5}, Lokio/Buffer;-><init>()V

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v5, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5, v6}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_3
    iget-object v0, p1, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v5, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    invoke-static {v5, p2}, LX/30K;->d(Lokio/Buffer;Z)LX/30J;

    move-result-object v0

    return-object v0
.end method

.method public static final b(LX/30J;)Lokio/ByteString;
    .locals 6

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v5, LX/30K;->a:Lokio/ByteString;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v5, v4, v3, v2}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v5

    :cond_0
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v5, LX/30K;->b:Lokio/ByteString;

    invoke-static {v0, v5, v4, v3, v2}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v2

    goto :goto_0
.end method

.method public static final c(LX/30J;)I
    .locals 6

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v3

    const/16 v0, 0x2f

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v0

    const/16 v4, 0x5c

    const/4 v3, 0x2

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/30J;->a:Lokio/ByteString;

    sget-object v0, LX/30K;->b:Lokio/ByteString;

    invoke-virtual {v1, v0, v3}, Lokio/ByteString;->indexOf(Lokio/ByteString;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lokio/ByteString;->getByte(I)B

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v3}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/30J;->a:Lokio/ByteString;

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v0

    int-to-char v1, v0

    const/16 v0, 0x61

    if-gt v0, v1, :cond_5

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_6

    :goto_0
    const/4 v0, 0x3

    return v0

    :cond_5
    const/16 v0, 0x41

    if-gt v0, v1, :cond_6

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_6

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    return v2
.end method

.method public static final d(Lokio/Buffer;Z)LX/30J;
    .locals 17

    const-string v0, ""

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lokio/Buffer;

    invoke-direct {v8}, Lokio/Buffer;-><init>()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/30K;->a:Lokio/ByteString;

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v4, v5, v0}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/30K;->b:Lokio/ByteString;

    invoke-virtual {v9, v4, v5, v1}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v9}, Lokio/Buffer;->readByte()B

    move-result v0

    if-nez v7, :cond_1

    invoke-static {v0}, LX/30K;->e(B)Lokio/ByteString;

    move-result-object v7

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    const/4 v12, 0x1

    if-lt v2, v0, :cond_15

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p0, 0x1

    :goto_1
    const-wide/16 v15, -0x1

    if-eqz p0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    invoke-virtual {v8, v7}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_3
    :goto_2
    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_b

    const/4 v10, 0x1

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_4
    invoke-virtual {v9}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/30K;->c:Lokio/ByteString;

    invoke-virtual {v9, v0}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    cmp-long v3, v0, v15

    if-nez v3, :cond_a

    invoke-virtual {v9}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v1

    :goto_5
    sget-object v3, LX/30K;->e:Lokio/ByteString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    if-eqz p1, :cond_6

    if-nez v10, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v12, :cond_4

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v0, LX/30K;->d:Lokio/ByteString;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v0, v1}, Lokio/Buffer;->readByteString(J)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v9}, Lokio/Buffer;->readByte()B

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    if-lez v2, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    goto :goto_2

    :cond_d
    sget-object v0, LX/30K;->c:Lokio/ByteString;

    invoke-virtual {v9, v0}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v2

    if-nez v7, :cond_e

    cmp-long v0, v2, v15

    if-nez v0, :cond_f

    sget-object v0, LX/30J;->b:Ljava/lang/String;

    invoke-static {v0}, LX/30K;->f(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v7

    :cond_e
    :goto_6
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-wide/16 v0, 0x2

    if-nez v10, :cond_10

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v9, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v0

    invoke-static {v0}, LX/30K;->e(B)Lokio/ByteString;

    move-result-object v7

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lokio/Buffer;->size()J

    move-result-wide v13

    cmp-long v10, v13, v0

    if-gez v10, :cond_11

    goto/16 :goto_2

    :cond_11
    const-wide/16 v10, 0x1

    invoke-virtual {v9, v10, v11}, Lokio/Buffer;->getByte(J)B

    move-result v11

    const/16 v10, 0x3a

    if-eq v11, v10, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v9, v4, v5}, Lokio/Buffer;->getByte(J)B

    move-result v10

    int-to-char v11, v10

    const/16 v10, 0x61

    if-gt v10, v11, :cond_13

    const/16 v10, 0x7b

    if-ge v11, v10, :cond_3

    :goto_7
    cmp-long v10, v2, v0

    if-nez v10, :cond_14

    const-wide/16 v0, 0x3

    invoke-virtual {v8, v9, v0, v1}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    goto/16 :goto_2

    :cond_13
    const/16 v10, 0x41

    if-gt v10, v11, :cond_3

    const/16 v10, 0x5b

    if-ge v11, v10, :cond_3

    goto :goto_7

    :cond_14
    invoke-virtual {v8, v9, v0, v1}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    goto/16 :goto_2

    :cond_15
    const/16 p0, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge v6, v1, :cond_18

    if-lez v6, :cond_17

    invoke-virtual {v8, v7}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_17
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v8, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_19

    sget-object v0, LX/30K;->d:Lokio/ByteString;

    invoke-virtual {v8, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_19
    new-instance v1, LX/30J;

    invoke-virtual {v8}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v1, v0}, LX/30J;-><init>(Lokio/ByteString;)V

    return-object v1
.end method

.method public static final e(B)Lokio/ByteString;
    .locals 3

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_1

    sget-object v0, LX/30K;->b:Lokio/ByteString;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, LX/30K;->a:Lokio/ByteString;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not a directory separator: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final f(Ljava/lang/String;)Lokio/ByteString;
    .locals 3

    const-string v0, "/"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/30K;->a:Lokio/ByteString;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/30K;->b:Lokio/ByteString;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not a directory separator: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
