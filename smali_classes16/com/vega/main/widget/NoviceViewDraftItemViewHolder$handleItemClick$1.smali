.class public final Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

.field public final synthetic f:Lcom/lemon/cloud/util/IDraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$1;->e:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

    iput-object p2, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$1;->e:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

    iget-object v11, v0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v11, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v0, ""

    if-eqz v2, :cond_0

    const-string v0, "home_draft"

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->g:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    if-eqz v9, :cond_1

    iget-object v10, v3, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->i:Landroid/app/Activity;

    const/4 v4, 0x0

    const-string v14, "edit"

    new-instance v0, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const-string v2, "home"

    const/4 v1, 0x0

    const/16 v8, 0x7e

    move v3, v1

    move v5, v1

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0xc

    move-object v12, v4

    move-object v13, v4

    move-object v15, v0

    invoke-static/range {v9 .. v16}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->v6(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Landroid/app/Activity;Lcom/lemon/cloud/util/IDraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
