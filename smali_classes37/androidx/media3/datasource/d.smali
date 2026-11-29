.class public final synthetic Landroidx/media3/datasource/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/datasource/d;->a:I

    iput-object p2, p0, Landroidx/media3/datasource/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/datasource/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/media3/datasource/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/datasource/d;->b:Ljava/lang/Object;

    check-cast v0, Lw7/c;

    iget-object p0, p0, Landroidx/media3/datasource/d;->c:Ljava/lang/Object;

    check-cast p0, Lw7/d;

    iget-object v0, v0, Lw7/c;->b:Lw7/m;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lw7/m;->a:Landroid/content/Context;

    iget-object v2, v0, Lw7/m;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lw7/d;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "UTF-8"

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/datasource/d;->b:Ljava/lang/Object;

    check-cast v0, Lv7/b;

    iget-object p0, p0, Landroidx/media3/datasource/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/D;

    iget-object v0, v0, Lv7/b;->g:Lw7/j;

    iget-object v1, v0, Lw7/j;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v0, Lw7/j;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "fetch_timeout_in_seconds"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x3c

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "minimum_fetch_interval_in_seconds"

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/D;->a:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/datasource/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/datasource/DataSourceBitmapLoader;

    iget-object p0, p0, Landroidx/media3/datasource/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Landroidx/media3/datasource/DataSourceBitmapLoader;->c(Landroidx/media3/datasource/DataSourceBitmapLoader;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Landroidx/media3/datasource/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/datasource/DataSourceBitmapLoader;

    iget-object p0, p0, Landroidx/media3/datasource/d;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Landroidx/media3/datasource/DataSourceBitmapLoader;->a(Landroidx/media3/datasource/DataSourceBitmapLoader;[B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
