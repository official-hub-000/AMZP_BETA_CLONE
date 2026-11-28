.class public abstract Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$Companion;,
        Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/vega/property/entity/DraftType;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
            "Lcom/vega/property/entity/DraftType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/DraftType;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/file/LocalDraftFile;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {p2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->e(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    :cond_0
    iput-object v0, p2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->j:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCategorySelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RecentDraftFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->d:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->c()V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    if-ne v1, v0, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$tryShowMinimizeGuide$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$tryShowMinimizeGuide$1;-><init>(Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f092985

    invoke-static {v0, v2, v1}, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a(ILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->d:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3
.end method

.method public c()V
    .locals 2

    sget-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/utils/HomePageUtils;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->f:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->g:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f121e64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f121e65

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
