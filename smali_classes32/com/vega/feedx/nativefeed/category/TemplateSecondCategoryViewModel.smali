.class public Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;
.super Lcom/vega/nextfeed/category/BaseCategoryViewModel;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseCategoryViewModel<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;",
        "LX/0NS;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final d:Lcom/vega/nextfeed/context/CommonFeedConfig;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/nextfeed/context/CommonFeedConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->c:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->d:Lcom/vega/nextfeed/context/CommonFeedConfig;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$2;-><init>(LX/0NS;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$3;-><init>(LX/0NS;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$4;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$4;-><init>(LX/0NS;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$aiAgentCategoryUseCase$2;

    invoke-direct {v1, p2}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$aiAgentCategoryUseCase$2;-><init>(Lcom/vega/feedx/main/bean/FirstCategoryItem;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$special$$inlined$inject$default$5;-><init>(LX/0NS;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;-><init>(Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->j:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/nextfeed/context/CommonFeedConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    return-void
.end method


# virtual methods
.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n6()Lcom/vega/nextfeed/category/BaseCategoryUseCase;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v0

    return-object v0
.end method

.method public p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    return-object v0
.end method
