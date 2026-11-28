.class public final Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/bind/IBindThirdPartyCallback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/lemon/bind/IBindThirdPartyCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;->g:Lcom/lemon/bind/IBindThirdPartyCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    iget-object v4, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;->g:Lcom/lemon/bind/IBindThirdPartyCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/account/bind/BindThirdPartyHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/youtube/IYoutubeAuthService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/bind/BindThirdPartyHelper$jump2YoutubeAuthorize$1;

    invoke-direct {v0, v4}, Lcom/lemon/account/bind/BindThirdPartyHelper$jump2YoutubeAuthorize$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/youtube/IYoutubeAuthService;

    invoke-interface {v0, v4, v3}, Lcom/lemon/youtube/IYoutubeAuthService;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
