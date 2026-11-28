.class public final Lcom/vega/feedx/homepage/black/BlackItemHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "Lcom/vega/feedx/homepage/black/BlackItemHolder;",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/vega/feedx/ListType;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/homepage/black/BlackItemHolder;

    const-string v2, "blackItemViewModel"

    const-string v1, "getBlackItemViewModel()Lcom/vega/feedx/homepage/black/BlackItemViewModel;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/homepage/black/BlackItemHolder;->j:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/ListType;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-direct {v2, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, v2, Lcom/vega/feedx/homepage/black/BlackItemHolder;->d:Lcom/vega/feedx/ListType;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/feedx/homepage/black/BlackItemHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0905e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/feedx/homepage/black/BlackItemHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f090747

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/feedx/homepage/black/BlackItemHolder;->g:Landroid/widget/TextView;

    new-instance v4, Lcom/vega/feedx/homepage/black/BlackItemHolder$blackItemViewModel$2;

    invoke-direct {v4, v2}, Lcom/vega/feedx/homepage/black/BlackItemHolder$blackItemViewModel$2;-><init>(Lcom/vega/feedx/homepage/black/BlackItemHolder;)V

    const-class v0, Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    iput-object v1, v2, Lcom/vega/feedx/homepage/black/BlackItemHolder;->h:Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;

    const-class v0, Lcom/vega/feedx/homepage/black/BlackListPageListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$hostViewModel$default$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$hostViewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/homepage/black/BlackItemHolder;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 13

    move-object v4, p0

    invoke-super {v4}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onCreate()V

    iget-object v1, v4, Lcom/vega/feedx/homepage/black/BlackItemHolder;->h:Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;

    sget-object v3, Lcom/vega/feedx/homepage/black/BlackItemHolder;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v6, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$1;->b:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$1;

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;

    const/4 v9, 0x2

    move-object v4, v4

    move-object v7, v7

    move-object v10, v7

    invoke-static/range {v4 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    iget-object v1, v4, Lcom/vega/feedx/homepage/black/BlackItemHolder;->h:Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v6, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$3;->b:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$3;

    sget-object v10, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final onViewHolderPrepared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onViewHolderPrepared()V

    return-void
.end method
