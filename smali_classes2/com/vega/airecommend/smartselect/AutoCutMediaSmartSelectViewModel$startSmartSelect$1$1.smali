.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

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

.field public final synthetic h:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lkotlin/jvm/functions/Function6;Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;",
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
            ">;",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;",
            "J)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->e:J

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->g:Lkotlin/jvm/functions/Function6;

    iput-object p5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->h:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    iput-wide p6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->i:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-wide v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->e:J

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-wide v1, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-direct {v6}, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;-><init>()V

    iget-wide v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->i:J

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->h:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->b:J

    iget-object v2, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;->d:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iget-wide v0, v2, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    iput-wide v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    iget v0, v2, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    iput v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->a:Z

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->g:Lkotlin/jvm/functions/Function6;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;->h:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    iget-boolean v0, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
