.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel$effectService$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel$effectService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel$templateGroupLiveData$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel$templateGroupLiveData$2;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;->b:Lkotlin/Lazy;

    return-void
.end method
