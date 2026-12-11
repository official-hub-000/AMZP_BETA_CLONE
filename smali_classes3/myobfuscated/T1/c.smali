.class public final Lmyobfuscated/T1/c;
.super Lmyobfuscated/T1/a;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;

.field public c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/T1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/T1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/T1/a;
    .locals 5

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "vnd.android.document/directory"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v1, v2, p1}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_0

    new-instance v3, Lmyobfuscated/T1/c;

    invoke-direct {v3, v0, p1}, Lmyobfuscated/T1/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-object v3

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;
    .locals 4

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1, p1, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_0

    new-instance v2, Lmyobfuscated/T1/c;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/T1/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-object v2

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Lmyobfuscated/RU/g;->r(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Lmyobfuscated/RU/g;->r(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "_display_name"

    invoke-static {v0, v1, v2}, Lmyobfuscated/RU/g;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "_display_name"

    invoke-static {v0, v1, v2}, Lmyobfuscated/RU/g;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Landroid/net/Uri;
    .locals 1

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 3

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "mime_type"

    invoke-static {v0, v1, v2}, Lmyobfuscated/RU/g;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vnd.android.document/directory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "mime_type"

    invoke-static {v0, v1, v2}, Lmyobfuscated/RU/g;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vnd.android.document/directory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()J
    .locals 5

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "last_modified"

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lmyobfuscated/RU/g;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "last_modified"

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lmyobfuscated/RU/g;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()J
    .locals 5

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "_size"

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lmyobfuscated/RU/g;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v2, "_size"

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lmyobfuscated/RU/g;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()[Lmyobfuscated/T1/a;
    .locals 11

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    const-string v0, "document_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-static {v2, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {v10}, Lmyobfuscated/Qb0/i;->w(Landroid/database/Cursor;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :goto_1
    :try_start_2
    const-string v2, "DocumentFile"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed query: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_1

    :try_start_3
    invoke-static {v10}, Lmyobfuscated/Qb0/i;->w(Landroid/database/Cursor;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_1
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    array-length v2, v0

    new-array v2, v2, [Lmyobfuscated/T1/a;

    :goto_3
    array-length v3, v0

    if-ge v9, v3, :cond_2

    new-instance v3, Lmyobfuscated/T1/c;

    aget-object v4, v0, v9

    invoke-direct {v3, v1, v4}, Lmyobfuscated/T1/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    aput-object v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    return-object v2

    :goto_4
    if-eqz v10, :cond_3

    :try_start_4
    invoke-static {v10}, Lmyobfuscated/Qb0/i;->w(Landroid/database/Cursor;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_5

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    :cond_3
    :goto_5
    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/T1/c;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "mime_type"

    invoke-static {v0, v1, v3}, Lmyobfuscated/RU/g;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public q()Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "mime_type"

    invoke-static {v0, v1, v3}, Lmyobfuscated/RU/g;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "flags"

    int-to-long v6, v4

    invoke-static {v0, v1, v5, v6, v7}, Lmyobfuscated/RU/g;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "vnd.android.document/directory"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    :goto_0
    const/4 v4, 0x1

    :cond_4
    :goto_1
    return v4
.end method
