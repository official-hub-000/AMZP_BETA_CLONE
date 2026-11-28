.class public final Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
            "Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->b:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    sget-object v2, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->b:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->b:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->b:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->C:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    sget-object v1, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    const-string v3, "space"

    if-ne v0, v1, :cond_4

    const-string v2, "draft"

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    if-ne v0, v1, :cond_2

    const-string v3, "local"

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trash_area"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
