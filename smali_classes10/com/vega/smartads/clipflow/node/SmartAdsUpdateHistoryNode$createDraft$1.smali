.class public final Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->J(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;Lcom/vega/smartads/model/SmartAdsDraft;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.clipflow.node.SmartAdsUpdateHistoryNode"
    f = "SmartAdsUpdateHistoryNode.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd3
    }
    m = "createDraft"
    n = {
        "input",
        "smartAdsDraft",
        "lvDraft"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

.field public r:Lcom/vega/smartads/model/SmartAdsDraft;

.field public s:Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->u:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->v:I

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->u:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->J(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;Lcom/vega/smartads/model/SmartAdsDraft;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
