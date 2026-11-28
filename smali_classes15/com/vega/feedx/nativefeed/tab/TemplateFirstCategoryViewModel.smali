.class public final Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel;
.super Lcom/vega/nextfeed/category/BaseCategoryViewModel;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseCategoryViewModel<",
        "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
        ">;",
        "LX/0NS;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel$curUseCase$2;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel$curUseCase$2;-><init>(Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel$special$$inlined$inject$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel$special$$inlined$inject$default$1;-><init>(LX/0NS;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final n6()Lcom/vega/nextfeed/category/BaseCategoryUseCase;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    return-object v0
.end method
