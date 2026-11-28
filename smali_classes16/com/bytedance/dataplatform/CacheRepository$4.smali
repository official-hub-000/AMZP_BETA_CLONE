.class public final Lcom/bytedance/dataplatform/CacheRepository$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/dataplatform/CacheRepository;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/dataplatform/CacheRepository;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$4;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method
