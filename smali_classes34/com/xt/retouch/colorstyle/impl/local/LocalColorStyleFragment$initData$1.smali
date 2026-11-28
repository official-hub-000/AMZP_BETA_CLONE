.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->c(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
