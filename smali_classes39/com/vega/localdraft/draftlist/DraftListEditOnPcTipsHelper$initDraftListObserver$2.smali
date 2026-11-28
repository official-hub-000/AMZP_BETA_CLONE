.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$2;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$2;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iget-object v1, v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/cloud/draft/Report;->e(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
