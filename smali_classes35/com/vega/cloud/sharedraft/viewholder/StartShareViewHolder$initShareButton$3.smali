.class public final Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v1, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v1, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "instagram:Instagram"

    invoke-static {v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->p6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v3

    sget-object v2, Lcom/lemon/lv/editor/data/ShareTypeProxy;->c:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->f:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/lemon/lv/editor/proxy/IShare$DefaultImpls;->a(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initShareButton$3;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/sharedraft/viewholder/ShareReviewOperation;->a:Lcom/vega/cloud/sharedraft/viewholder/ShareReviewOperation;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
