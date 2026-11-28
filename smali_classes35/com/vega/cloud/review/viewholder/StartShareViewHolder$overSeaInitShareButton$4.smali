.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;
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
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v3

    sget-object v2, Lcom/lemon/lv/editor/data/ShareTypeProxy;->c:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/lemon/lv/editor/proxy/IShare$DefaultImpls;->a(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/review/viewholder/ShareReviewOperation;->a:Lcom/vega/cloud/review/viewholder/ShareReviewOperation;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->i(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
