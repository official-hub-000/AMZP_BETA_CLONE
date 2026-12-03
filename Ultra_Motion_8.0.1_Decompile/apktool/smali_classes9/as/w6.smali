.class public abstract Las/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Las/n;I)Las/n;
    .locals 2

    const-string v0, "$this$trimmed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v0, p1}, Lw9/w6;->nr(II)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lw9/Ml;->t:Lw9/Ml$j;

    invoke-virtual {v1}, Lw9/Ml$j;->n()I

    move-result v1

    invoke-static {p1}, Lw9/Ml;->J2(I)I

    move-result p1

    invoke-static {v1, p1}, Lw9/Ml;->HI(II)Lw9/I28;

    move-result-object p1

    invoke-static {v0, p1}, Lv9/n;->qie(Ljava/nio/ByteBuffer;Lw9/I28;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Las/n;II)Las/n;
    .locals 2

    const-string v0, "$this$paddedWith"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p1, :cond_1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Zero padding on both sides of the receiver is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Las/n;->nr()I

    move-result v0

    invoke-static {p1, v0}, Las/fuX;->nr(II)I

    move-result p1

    invoke-virtual {p0}, Las/n;->t()I

    move-result v0

    invoke-static {p1, v0}, Las/fuX;->O(II)I

    move-result p1

    invoke-virtual {p0}, Las/n;->nr()I

    move-result v0

    invoke-static {p2, v0}, Las/fuX;->nr(II)I

    move-result p2

    invoke-virtual {p0}, Las/n;->t()I

    move-result v0

    invoke-static {p2, v0}, Las/fuX;->O(II)I

    move-result p2

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {p1, v0}, Lw9/w6;->qie(II)I

    move-result v0

    invoke-static {v0, p2}, Lw9/w6;->qie(II)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, v0, v1, v0}, Lv9/n;->O(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p0, p2, v0, v1, v0}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(Las/n;J)Las/n;
    .locals 1

    const-string v0, "$this$trimmed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->Uo()Las/CN3;

    move-result-object v0

    invoke-static {p1, p2, v0}, Las/aC;->n(JLas/CN3;)I

    move-result p1

    invoke-static {p0, p1}, Las/w6;->J2(Las/n;I)Las/n;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Las/n;Las/n;)Las/n;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->J2()I

    move-result v0

    invoke-virtual {p1}, Las/n;->J2()I

    move-result v1

    invoke-static {v0, v1}, Las/eO;->Uo(II)Z

    move-result v0

    const/16 v1, 0x2e

    const-string v2, " and "

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Las/n;->nr()I

    move-result v0

    invoke-virtual {p1}, Las/n;->nr()I

    move-result v3

    invoke-static {v0, v3}, Las/qz;->nr(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {v0, v1}, Lw9/w6;->qie(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lv9/n;->O(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lv9/n;->Uo(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, v3}, Lv9/n;->ck(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lv9/n;->Uo(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, v3}, Lv9/n;->ck(Ljava/nio/ByteBuffer;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p0, v0, v1, v2, v1}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Channel count must be equal, found "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Las/n;->nr()I

    move-result p0

    invoke-static {p0}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Las/n;->nr()I

    move-result p0

    invoke-static {p0}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Samples rate must be equal, found "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Las/n;->J2()I

    move-result p0

    invoke-static {p0}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Las/n;->J2()I

    move-result p0

    invoke-static {p0}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final nr(Las/n;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, Las/n;->t()I

    move-result p0

    invoke-static {v0, p0}, Las/fuX;->t(II)I

    move-result p0

    return p0
.end method

.method public static final rl(Las/n;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->nr()I

    move-result v0

    invoke-virtual {p0}, Las/n;->t()I

    move-result p0

    invoke-static {v0, p0}, Las/fuX;->J2(II)I

    move-result p0

    return p0
.end method

.method public static final t(Las/n;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Las/w6;->nr(Las/n;)I

    move-result v0

    invoke-virtual {p0}, Las/n;->nr()I

    move-result p0

    invoke-static {v0, p0}, Las/fuX;->n(II)I

    move-result p0

    return p0
.end method
