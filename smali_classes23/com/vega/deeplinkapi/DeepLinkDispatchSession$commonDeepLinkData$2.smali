.class public final Lcom/vega/deeplinkapi/DeepLinkDispatchSession$commonDeepLinkData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplinkapi/DeepLinkDispatchSession;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;


# direct methods
.method public constructor <init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$commonDeepLinkData$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$commonDeepLinkData$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v4, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    new-instance v3, LX/3mm;

    const-class v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v3, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method
