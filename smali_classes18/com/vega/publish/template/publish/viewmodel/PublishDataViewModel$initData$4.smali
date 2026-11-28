.class public final Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->r6(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/model/PublishData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic g:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/content/Intent;Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/Intent;",
            "Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->f:Landroid/content/Intent;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->g:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/publish/template/publish/model/PublishData;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->e:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->f:Landroid/content/Intent;

    const-string v0, "additional_extra"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p1, Lcom/vega/publish/template/publish/model/PublishData;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->f:Landroid/content/Intent;

    const-string v0, "task_region"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p1, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->g:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/vega/audio/config/CrossRegionTemplateSupplyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/CrossRegionTemplateSupplyConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/CrossRegionTemplateSupplyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->f:Landroid/content/Intent;

    const-string v0, "supply_regions"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lcom/vega/publish/template/publish/model/PublishData;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->g:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->q6()Z

    move-result v0

    iput-boolean v0, p1, Lcom/vega/publish/template/publish/model/PublishData;->n:Z

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$initData$4;->h:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p1, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method
