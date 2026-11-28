.class public final Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;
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
.field public final synthetic e:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessAiErasureFragment;->V:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v1, :cond_0

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "export"

    const-string v1, "cancel"

    const-string v0, "edit_more"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$4;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "icon"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "icon_show"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x8

    goto :goto_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
