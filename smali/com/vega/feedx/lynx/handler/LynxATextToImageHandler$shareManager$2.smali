.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$shareManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/shareapi/IShareManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$shareManager$2;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$shareManager$2;->f:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$shareManager$2;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$shareManager$2;->f:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0, v4, v2}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v3

    :cond_0
    return-object v3
.end method
