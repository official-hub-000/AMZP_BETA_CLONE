.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/smartads/model/SmartAdsHistory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "binding"

    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-virtual {v0, p1}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->v1(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2
.end method
