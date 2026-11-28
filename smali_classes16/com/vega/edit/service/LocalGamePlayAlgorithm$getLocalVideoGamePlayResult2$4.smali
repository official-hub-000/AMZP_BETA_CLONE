.class public final Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/LocalGamePlayAlgorithm;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/middlebridge/swig/Error;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic h:Lcom/vega/edit/base/aigeneratedata/GameplayModel;


# direct methods
.method public constructor <init>(Lkotlin/Pair;JLcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/middlebridge/swig/Error;",
            ">;J",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->e:Lkotlin/Pair;

    iput-wide p2, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->f:J

    iput-object p4, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->g:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object p5, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->h:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "result"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "time"

    iget-wide v0, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->f:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->g:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    const-string v0, "target_duration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->h:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "algorithm"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$4;->h:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_resource_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
