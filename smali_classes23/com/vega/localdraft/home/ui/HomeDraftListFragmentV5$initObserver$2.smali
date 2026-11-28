.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    if-nez v0, :cond_0

    const-string v0, "draftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
