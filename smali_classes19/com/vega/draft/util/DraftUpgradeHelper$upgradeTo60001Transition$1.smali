.class public final Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/DraftUpgradeHelper;->F(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.util.DraftUpgradeHelper"
    f = "DraftUpgradeHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x45d,
        0x470
    }
    m = "upgradeTo60001Transition"
    n = {
        "context",
        "project",
        "oldEffectManager",
        "result",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/draft/data/template/Project;

.field public s:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/draft/util/DraftUpgradeHelper;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/DraftUpgradeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->v:Lcom/vega/draft/util/DraftUpgradeHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->w:I

    iget-object v1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->v:Lcom/vega/draft/util/DraftUpgradeHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/draft/util/DraftUpgradeHelper;->F(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
