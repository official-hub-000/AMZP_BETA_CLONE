.class public Lcom/pgl/ssdk/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/d$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/pgl/ssdk/o;Lcom/pgl/ssdk/r;)Lcom/pgl/ssdk/d$a;
    .locals 13

    invoke-virtual {p1}, Lcom/pgl/ssdk/r;->a()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/pgl/ssdk/r;->c()J

    move-result-wide v4

    add-long/2addr v4, v6

    invoke-virtual {p1}, Lcom/pgl/ssdk/r;->e()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    const-wide/16 v1, 0x20

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    const-wide/16 v3, 0x18

    sub-long v1, v6, v3

    const/16 v0, 0x18

    invoke-interface {p0, v1, v2, v0}, Lcom/pgl/ssdk/o;->a(JI)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    const-wide v1, 0x20676953204b5041L

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    const-wide v1, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v3, v0

    if-ltz v8, :cond_2

    const-wide/32 v8, 0x7ffffff7

    cmp-long v0, v3, v8

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x8

    add-long/2addr v0, v3

    long-to-int v8, v0

    int-to-long v8, v8

    sub-long/2addr v6, v8

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-ltz v0, :cond_1

    invoke-interface {p0, v6, v7, v5}, Lcom/pgl/ssdk/o;->a(JI)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v1, Lcom/pgl/ssdk/d$a;

    invoke-interface {p0, v6, v7, v8, v9}, Lcom/pgl/ssdk/o;->a(JJ)Lcom/pgl/ssdk/o;

    move-result-object v0

    invoke-direct {v1, v6, v7, v0}, Lcom/pgl/ssdk/d$a;-><init>(JLcom/pgl/ssdk/o;)V

    return-object v1

    :cond_0
    new-instance v6, Lcom/pgl/ssdk/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "APK Signing Block sizes in header and footer do not match: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/pgl/ssdk/b;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_1
    new-instance v2, Lcom/pgl/ssdk/b;

    const-string v1, "APK Signing Block offset out of range: "

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/pgl/ssdk/b;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Lcom/pgl/ssdk/b;

    const-string v1, "APK Signing Block size out of range: "

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/pgl/ssdk/b;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Lcom/pgl/ssdk/b;

    const-string v0, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v1, v0}, Lcom/pgl/ssdk/b;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Lcom/pgl/ssdk/b;

    const-string v1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/pgl/ssdk/b;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v6, Lcom/pgl/ssdk/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ZIP Central Directory is not immediately followed by End of Central Directory. CD end: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", EoCD start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/pgl/ssdk/b;-><init>(Ljava/lang/String;)V

    throw v6
.end method

.method public static a(Lcom/pgl/ssdk/o;)Lcom/pgl/ssdk/r;
    .locals 10

    invoke-static {p0}, Lcom/pgl/ssdk/n;->a(Lcom/pgl/ssdk/o;)Lcom/pgl/ssdk/m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/pgl/ssdk/m;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/pgl/ssdk/m;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/pgl/ssdk/n;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gtz v0, :cond_1

    invoke-static {p0}, Lcom/pgl/ssdk/n;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    add-long v0, v3, v5

    cmp-long v2, v0, v8

    if-gtz v2, :cond_0

    invoke-static {p0}, Lcom/pgl/ssdk/n;->e(Ljava/nio/ByteBuffer;)I

    move-result v7

    new-instance v2, Lcom/pgl/ssdk/r;

    invoke-direct/range {v2 .. v10}, Lcom/pgl/ssdk/r;-><init>(JJIJLjava/nio/ByteBuffer;)V

    return-object v2

    :cond_0
    new-instance v4, Lcom/pgl/ssdk/q;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "ZIP Central Directory overlaps with End of Central Directory. CD end: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", EoCD start: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/pgl/ssdk/q;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1
    new-instance v2, Lcom/pgl/ssdk/q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ZIP Central Directory start offset out of range: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". ZIP End of Central Directory offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/pgl/ssdk/q;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Lcom/pgl/ssdk/q;

    const-string v0, "ZIP End of Central Directory record not found"

    invoke-direct {v1, v0}, Lcom/pgl/ssdk/q;-><init>(Ljava/lang/String;)V

    throw v1
.end method
