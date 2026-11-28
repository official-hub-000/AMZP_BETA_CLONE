.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2$1;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 8

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2$1;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2$1;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2$1$onLoginStatusUpdate$1;-><init>(Ljava/lang/Boolean;Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
