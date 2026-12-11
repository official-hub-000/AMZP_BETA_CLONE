.class public final Lmyobfuscated/ai/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/ai/b;->a:I

    iput p2, p0, Lmyobfuscated/ai/b;->b:I

    iput p3, p0, Lmyobfuscated/ai/b;->c:I

    iput-wide p4, p0, Lmyobfuscated/ai/b;->d:J

    iput-wide p6, p0, Lmyobfuscated/ai/b;->e:J

    iput-object p8, p0, Lmyobfuscated/ai/b;->f:Ljava/util/List;

    iput-object p9, p0, Lmyobfuscated/ai/b;->g:Ljava/util/List;

    iput-object p10, p0, Lmyobfuscated/ai/b;->h:Landroid/app/PendingIntent;

    iput-object p11, p0, Lmyobfuscated/ai/b;->i:Ljava/util/List;

    return-void
.end method

.method public static a(IIIJJLjava/util/List;Ljava/util/List;)Lmyobfuscated/ai/b;
    .locals 13

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    new-instance v1, Lmyobfuscated/ai/b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v2, p0

    move v3, p1

    move v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/ai/b;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "REQUIRES_USER_CONFIRMATION state not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/os/Bundle;)Lmyobfuscated/ai/b;
    .locals 12

    new-instance v0, Lmyobfuscated/ai/b;

    const-string v1, "session_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "status"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "error_code"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "bytes_downloaded"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "total_bytes_to_download"

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "module_names"

    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "languages"

    invoke-virtual {p0, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, "user_confirmation_intent"

    invoke-virtual {p0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/app/PendingIntent;

    const-string v11, "split_file_intents"

    invoke-virtual {p0, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/ai/b;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ai/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lmyobfuscated/ai/b;

    iget-object v1, p1, Lmyobfuscated/ai/b;->i:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/ai/b;->h:Landroid/app/PendingIntent;

    iget-object v4, p1, Lmyobfuscated/ai/b;->g:Ljava/util/List;

    iget-object v5, p1, Lmyobfuscated/ai/b;->f:Ljava/util/List;

    iget v6, p0, Lmyobfuscated/ai/b;->a:I

    iget v7, p1, Lmyobfuscated/ai/b;->a:I

    if-ne v6, v7, :cond_6

    iget v6, p0, Lmyobfuscated/ai/b;->b:I

    iget v7, p1, Lmyobfuscated/ai/b;->b:I

    if-ne v6, v7, :cond_6

    iget v6, p0, Lmyobfuscated/ai/b;->c:I

    iget v7, p1, Lmyobfuscated/ai/b;->c:I

    if-ne v6, v7, :cond_6

    iget-wide v6, p0, Lmyobfuscated/ai/b;->d:J

    iget-wide v8, p1, Lmyobfuscated/ai/b;->d:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    iget-wide v6, p0, Lmyobfuscated/ai/b;->e:J

    iget-wide v8, p1, Lmyobfuscated/ai/b;->e:J

    cmp-long p1, v6, v8

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/ai/b;->f:Ljava/util/List;

    if-nez p1, :cond_1

    if-nez v5, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_0
    iget-object p1, p0, Lmyobfuscated/ai/b;->g:Ljava/util/List;

    if-nez p1, :cond_2

    if-nez v4, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Lmyobfuscated/ai/b;->h:Landroid/app/PendingIntent;

    if-nez p1, :cond_3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_2
    iget-object p1, p0, Lmyobfuscated/ai/b;->i:Ljava/util/List;

    if-nez p1, :cond_4

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return v0

    :cond_6
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lmyobfuscated/ai/b;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/ai/b;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/ai/b;->c:I

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/ai/b;->d:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    iget-wide v5, p0, Lmyobfuscated/ai/b;->e:J

    ushr-long v7, v5, v4

    xor-long/2addr v5, v7

    const/4 v4, 0x0

    iget-object v7, p0, Lmyobfuscated/ai/b;->f:Ljava/util/List;

    if-nez v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_0
    long-to-int v2, v2

    mul-int/2addr v0, v1

    long-to-int v3, v5

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v7

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/ai/b;->g:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/ai/b;->h:Landroid/app/PendingIntent;

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/ai/b;->i:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_3
    xor-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ai/b;->f:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ai/b;->g:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/ai/b;->h:Landroid/app/PendingIntent;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/ai/b;->i:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", status="

    const-string v5, ", errorCode="

    const-string v6, "SplitInstallSessionState{sessionId="

    iget v7, p0, Lmyobfuscated/ai/b;->a:I

    iget v8, p0, Lmyobfuscated/ai/b;->b:I

    invoke-static {v6, v7, v4, v8, v5}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lmyobfuscated/ai/b;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bytesDownloaded="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lmyobfuscated/ai/b;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", totalBytesToDownload="

    const-string v6, ", moduleNamesNullable="

    iget-wide v7, p0, Lmyobfuscated/ai/b;->e:J

    invoke-static {v7, v8, v5, v6, v4}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v5, ", languagesNullable="

    const-string v6, ", resolutionIntent="

    invoke-static {v4, v0, v5, v1, v6}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", splitFileIntents="

    const-string v1, "}"

    invoke-static {v4, v2, v0, v3, v1}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
