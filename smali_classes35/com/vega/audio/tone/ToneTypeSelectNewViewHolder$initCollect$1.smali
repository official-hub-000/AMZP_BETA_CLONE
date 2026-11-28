.class public final Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->x0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    iput-object p2, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->f:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const-string v12, "collect"

    if-eqz v10, :cond_3

    move-object v9, v12

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "1"

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tone_category"

    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tone_category_id"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tone"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tone_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_vip"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_request_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "collect_tone"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v10, :cond_1

    :goto_2
    const-string v13, "tone"

    const/4 v14, 0x0

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v19

    iget-object v0, v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x0

    const v31, 0xeff04

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    invoke-static/range {v11 .. v31}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v12, "cancel"

    goto :goto_2

    :cond_2
    const-string v4, "0"

    goto/16 :goto_1

    :cond_3
    const-string v9, "collect_cancel"

    goto/16 :goto_0
.end method
