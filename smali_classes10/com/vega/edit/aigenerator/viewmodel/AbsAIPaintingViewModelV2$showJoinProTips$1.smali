.class public final Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$showJoinProTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/viewmodel/MaterialType;",
        "Ljava/lang/String;",
        "Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$showJoinProTips$1;->e:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$showJoinProTips$1;->e:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_1
    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->b:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    if-ne v2, v0, :cond_2

    const-string v4, "ai_painting_i2i"

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v12, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->Q:Ljava/lang/String;

    const/16 v15, 0xdfc

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    move v7, v5

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v5

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v2 .. v15}, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_0

    :cond_2
    const-string v4, "ai_painting_v2v"

    goto :goto_1
.end method
