.class public final Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel$Companion;

.field public static final d:Lcom/vega/edit/base/component/model/ComponentGroup;

.field public static final e:Lcom/vega/edit/base/component/model/ComponentGroup;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->c:Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;->a:Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v10, "high_light_root"

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    sget-object v8, Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "high_light_settings"

    const/4 v3, 0x6

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v0, v12

    :goto_0
    const/4 v7, 0x0

    aput-object v0, v2, v7

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/16 v18, 0x0

    const-string v0, "high_light_generate_again"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    aput-object v1, v2, v6

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "high_light_copy"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    aput-object v1, v2, v5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "high_light_delete"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v14, 0x1c

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sput-object v9, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->d:Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "intro_root"

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    aput-object v12, v2, v7

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "high_light_generate_intro"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v6

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "intro_delete"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v19, v18

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sput-object v15, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->e:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-void

    :cond_0
    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v12, v4, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/edit/base/component/model/Component;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
