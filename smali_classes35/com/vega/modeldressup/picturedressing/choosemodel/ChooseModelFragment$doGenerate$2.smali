.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v5, :cond_4

    sget-object v7, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/modeldressup/report/ModelDressUpReporter;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v4}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    const-string v9, ""

    if-eqz v2, :cond_0

    nop

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "permission denied"

    const/16 v13, 0x6a0

    invoke-static/range {v7 .. v13}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->f(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v9

    :cond_2
    move-object v9, v0

    goto :goto_2

    :cond_3
    const-string v10, "official"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    iput-boolean v6, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->j:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
