.class public final Lcom/vega/splitscreen/view/BaseSplitListFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/view/BaseSplitListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "+TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/view/BaseSplitListFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/splitscreen/view/BaseSplitListFragment<",
            "TT;TviewHolder;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/view/BaseSplitListFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/view/BaseSplitListFragment<",
            "TT;TviewHolder;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$onViewCreated$1;->e:Lcom/vega/splitscreen/view/BaseSplitListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$onViewCreated$1;->e:Lcom/vega/splitscreen/view/BaseSplitListFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/view/BaseSplitListFragment;->e4(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
