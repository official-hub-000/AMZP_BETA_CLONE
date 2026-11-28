.class public final Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-interface {v3}, Lcom/vega/property/optional/ui/common/api/IScene;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->A:Ljava/util/Map;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IScene;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/FilterType;

    if-nez v6, :cond_0

    sget-object v6, Lcom/vega/property/entity/FilterType$UnKnow;->c:Lcom/vega/property/entity/FilterType$UnKnow;

    :cond_0
    new-instance v7, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-direct {v7, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$1;-><init>(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;)V

    new-instance v8, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$2;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-direct {v8, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$2;-><init>(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->a(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;Lcom/vega/property/entity/PropertyScene;ZLcom/vega/property/entity/FilterType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IScene;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0xe

    move v4, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Lcom/vega/property/entity/PropertyScene;ZZLcom/vega/property/entity/FilterType;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
