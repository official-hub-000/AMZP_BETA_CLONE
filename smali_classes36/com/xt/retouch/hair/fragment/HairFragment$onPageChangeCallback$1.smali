.class public final Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->y:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->t:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_0
    iget-object v3, v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v2

    const-string v1, "portrait"

    const-string v0, "hair"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->e(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "appReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
