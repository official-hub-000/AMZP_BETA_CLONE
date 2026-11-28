.class public final Lcom/vega/edit/search/BaseSearchFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFragment;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFragment$initObserver$3;->e:Lcom/vega/edit/search/BaseSearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchFragment$initObserver$3;->e:Lcom/vega/edit/search/BaseSearchFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "navigationBarHeightLiveData it: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/search/BaseSearchFragment;->U4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$initObserver$3;->e:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->D4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
