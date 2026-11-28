.class public final Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/nextfeed/context/CommonFeedConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LX/0NS;

.field public final synthetic f:Lorg/koin/core/qualifier/Qualifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NS;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;->e:LX/0NS;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;->f:Lorg/koin/core/qualifier/Qualifier;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;->e:LX/0NS;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;->f:Lorg/koin/core/qualifier/Qualifier;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;->g:Lkotlin/jvm/functions/Function0;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0NS;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0
.end method
