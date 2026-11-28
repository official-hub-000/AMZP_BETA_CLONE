.class public final Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/SelectDraftForTeamActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/SelectDraftForTeamActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$2;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$2;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    iget-object v0, v1, Lcom/vega/localdraft/SelectDraftForTeamActivity;->D:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x7c

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v4}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->n6(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
