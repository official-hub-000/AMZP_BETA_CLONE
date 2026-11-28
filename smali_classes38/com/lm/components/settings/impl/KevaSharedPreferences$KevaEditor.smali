.class public Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/settings/impl/KevaSharedPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KevaEditor"
.end annotation


# instance fields
.field public final a:Lcom/lm/components/settings/impl/SpBackupWork;

.field public final b:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    iput-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final commit()Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1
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

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->a:Lcom/lm/components/settings/impl/SpBackupWork;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/settings/impl/KevaSharedPreferences$KevaEditor;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
