.class public final Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EditorImpl"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/SharedPreferences$Editor;

.field public final synthetic d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    iget-object v1, v0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;->d:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/push/settings/storage/PushProvider$1;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/bytedance/push/settings/storage/PushProvider$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/push/settings/storage/PushProvider$1;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final apply()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->a()V

    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "clear not support"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final commit()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->a()V

    return v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    const-string v0, "boolean"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    const-string v0, "float"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    const-string v0, "integer"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    invoke-virtual {v0, p1}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    const-string v0, "long"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->d:Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    const-string v0, "string"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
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

    const-string v0, "not support putStringSet"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
