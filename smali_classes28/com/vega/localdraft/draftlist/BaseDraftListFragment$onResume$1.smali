.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onResume$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onResume$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onResume$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/model/PrepareSessionConfig;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onResume$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/edit/base/model/PrepareSessionConfig;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->f(Lcom/vega/edit/base/model/PrepareSessionConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
