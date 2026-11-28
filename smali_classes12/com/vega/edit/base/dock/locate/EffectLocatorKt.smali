.class public final Lcom/vega/edit/base/dock/locate/EffectLocatorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/Locator;",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/3r2;

    invoke-direct {v2, p1, p3}, LX/3r2;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v2, v1}, Lcom/vega/edit/base/dock/locate/Locator;->b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V

    return-void
.end method

.method public static b(Lcom/vega/edit/base/dock/locate/Locator;Ljava/util/List;Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/dock/locate/CategoryFinder;

    invoke-direct {v0, v1, p1, p3}, Lcom/vega/edit/base/dock/locate/CategoryFinder;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, p2}, Lcom/vega/edit/base/dock/locate/Locator;->b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V

    return-void
.end method

.method public static final c(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/3r3;

    invoke-direct {v2, p1, p3}, LX/3r3;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v2, v1}, Lcom/vega/edit/base/dock/locate/Locator;->b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V

    return-void
.end method

.method public static final d(Lcom/vega/edit/base/dock/locate/Locator;Ljava/util/List;Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectFinder;

    invoke-direct {v0, p1, p3}, Lcom/vega/edit/base/dock/locate/EffectFinder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/vega/edit/base/dock/locate/Locator;->b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V

    return-void
.end method
