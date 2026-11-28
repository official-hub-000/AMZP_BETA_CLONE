.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iget-object v2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    sget-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->G:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->H:Lcom/lemon/lv/config/ClientSetting;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->j4()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lcom/lemon/lv/config/ClientSetting;Landroid/view/ViewGroup;)V

    return-object v1
.end method
