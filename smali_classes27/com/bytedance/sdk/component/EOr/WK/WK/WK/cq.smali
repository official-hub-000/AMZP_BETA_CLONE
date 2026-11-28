.class public Lcom/bytedance/sdk/component/EOr/WK/WK/WK/cq;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    return v1

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;->WK(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;->WK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    move-object v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;

    move-result-object v0

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    move-object p3, p7

    move-object p2, p1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;->WK(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p1
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;->WK(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/WK/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Kn$Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
