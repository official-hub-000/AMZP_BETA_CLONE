.class public final synthetic LX/1wv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wv;->a:Landroid/net/Uri;

    iput-object p2, p0, LX/1wv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1wv;->a:Landroid/net/Uri;

    iget-object v0, p0, LX/1wv;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "Application"

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->n(Landroid/net/Uri;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/feedx/main/fallback/FallbackResourceManager;->a:Lcom/vega/feedx/main/fallback/FallbackResourceManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/fallback/FallbackResourceManager;->a(Landroid/content/Context;)V

    return-void
.end method
