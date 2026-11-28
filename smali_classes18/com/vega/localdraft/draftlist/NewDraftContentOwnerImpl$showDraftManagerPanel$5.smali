.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showDraftManagerPanel$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->v1(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showDraftManagerPanel$5;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showDraftManagerPanel$5;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->i()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showDraftManagerPanel$5;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->i()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->w6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showDraftManagerPanel$5;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showDraftManagerPanel$5;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->i()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    sget-object v2, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->A:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "cache_key_current_select_type_new"

    invoke-virtual {v2, v0, p1, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
