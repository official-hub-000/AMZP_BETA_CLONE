.class public abstract LEa/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Las/n;F)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lv9/n;->rl(Ljava/nio/ByteBuffer;)Ljava/nio/ShortBuffer;

    move-result-object p0

    invoke-static {p0, p1}, Lv9/Dsr;->rl(Ljava/nio/ShortBuffer;F)V

    return-void
.end method

.method public static final rl(Las/n;FF)V
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv9/n;->rl(Ljava/nio/ByteBuffer;)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {p0}, Las/w6;->t(Las/n;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->duplicate()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->get()S

    move-result v6

    invoke-virtual {p0}, Las/n;->nr()I

    move-result v7

    div-int v7, v5, v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    int-to-float v6, v6

    const/4 v8, 0x1

    int-to-float v8, v8

    sub-float/2addr v8, v7

    mul-float/2addr v8, p1

    mul-float/2addr v7, p2

    add-float/2addr v8, v7

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-static {v6}, Lv9/I28;->n(I)S

    move-result v6

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->shortValue()S

    move-result v6

    invoke-virtual {v0, v6}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method
