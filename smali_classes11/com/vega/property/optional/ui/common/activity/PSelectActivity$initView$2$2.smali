.class public final Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->A:Ljava/util/Map;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IScene;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;->a:Lcom/vega/property/entity/FilterType;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$2$2;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;->a:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->G1(Lcom/vega/property/entity/FilterType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
