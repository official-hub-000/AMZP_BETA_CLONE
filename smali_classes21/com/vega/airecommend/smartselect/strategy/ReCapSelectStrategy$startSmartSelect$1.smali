.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;

.field public final synthetic g:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;Lkotlin/jvm/functions/Function6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;->e:J

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;->f:Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;->g:Lkotlin/jvm/functions/Function6;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, ""

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;->e:J

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;->f:Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;

    iget-wide v1, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;->g:Lkotlin/jvm/functions/Function6;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v9, p1

    move-object/from16 v14, p6

    invoke-interface/range {v8 .. v14}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
