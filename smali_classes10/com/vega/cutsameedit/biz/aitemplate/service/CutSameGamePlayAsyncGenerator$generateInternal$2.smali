.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->c(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;",
        ">;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$2;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$2;->e:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$generateInternal$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v0, v4, 0x5a

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

    invoke-direct {v1, p3, p2, v2, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;-><init>(Ljava/util/Map;Ljava/util/List;J)V

    const-string v0, "stage_generate_video"

    invoke-interface {v5, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
