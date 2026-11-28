.class public final Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;->e(Ljava/util/HashSet;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lcom/vega/middlebridge/swig/Gameplay;",
        "Ljava/lang/String;",
        "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;

.field public final synthetic f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->e:Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;

    iput-object p2, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->f:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->g:Ljava/util/HashSet;

    iput-object p4, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->h:Ljava/util/LinkedHashMap;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p3

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    check-cast p2, Lcom/vega/middlebridge/swig/Gameplay;

    check-cast v5, Ljava/lang/String;

    check-cast p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->e:Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;

    iget-object v2, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->e:Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Gameplay;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->e:Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;

    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;->b()I

    move-result v3

    iget v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;->a(Lcom/vega/feedx/main/bean/AigcAlgoInfo;I)Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    move-result-object v0

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    iget v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    float-to-int v6, v0

    iget-object v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v8, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v9, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v10, p4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$getAigcAlgoInfoList$1;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_3
    invoke-static {p1, v2}, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;->q(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/HashSet;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_1
.end method
