.class public final Lcom/xt/retouch/template/data/IntelligentTemplateRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/data/IntelligentTemplateRequest$Companion;,
        Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/applauncher/api/AppContext;Landroid/graphics/Bitmap;Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p2, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;->onFailure()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;->onFailure()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/BitmapUtil;->j(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;->onFailure()V

    :cond_4
    return-void

    :cond_5
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;-><init>(Lcom/xt/retouch/template/data/IntelligentTemplateRequest;[BLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
