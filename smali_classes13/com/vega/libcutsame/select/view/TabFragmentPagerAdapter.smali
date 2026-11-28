.class public final Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/select/model/TabType;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;->r:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;->s:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/select/model/TabType;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;->s:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->B1(Lcom/vega/libcutsame/select/model/TabType;)Lcom/vega/libcutsame/select/view/BaseTabFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;->d:Z

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onShow()V

    :cond_0
    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
