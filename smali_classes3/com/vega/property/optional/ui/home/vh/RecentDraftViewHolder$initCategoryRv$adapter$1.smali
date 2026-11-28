.class public final Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initCategoryRv$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initCategoryRv$adapter$1;->e:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initCategoryRv$adapter$1;->e:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    iget v0, p1, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->e(I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initCategoryRv$adapter$1;->e:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
