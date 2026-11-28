.class public final Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/push/settings/storage/MultiProcessSpStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorImpl"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/push/settings/storage/UriCreator;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/push/settings/storage/UriCreator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->a:Lcom/bytedance/push/settings/storage/UriCreator;

    iput-object p2, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized apply()V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v4, Lcom/bytedance/push/settings/storage/Item;

    iget-object v3, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->b:Ljava/lang/String;

    const-string v2, "key"

    const-string v1, "val"

    const-string v0, "type"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/push/settings/storage/Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->a:Lcom/bytedance/push/settings/storage/UriCreator;

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->c:Landroid/content/Context;

    invoke-interface {v1, v0, v4}, Lcom/bytedance/push/settings/storage/UriCreator;->a(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Item;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not support clear"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final commit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    return-object p0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "putStringSet not support"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$EditorImpl;->d:Landroid/content/ContentValues;

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    return-object p0
.end method
