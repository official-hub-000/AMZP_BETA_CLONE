.class public final Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/DraftUpgradeHelper;->e(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0
    }
    l = {
        0x749
    }
    m = "upgradeDraft150"
    n = {
        "project",
        "effectService",
        "segment",
        "material",
        "animations",
        "anim"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$5",
        "L$6",
        "L$8"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/draft/util/DraftUpgradeHelper;

.field public B:I

.field public q:Lcom/vega/draft/data/template/Project;

.field public r:Lcom/vega/libeffectapi/EffectService;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/draft/data/template/track/Segment;

.field public u:Lcom/vega/draft/data/template/material/MaterialAnimation;

.field public v:Lcom/vega/draft/data/template/material/MaterialAnimation;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/DraftUpgradeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->A:Lcom/vega/draft/util/DraftUpgradeHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->B:I

    iget-object v1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->A:Lcom/vega/draft/util/DraftUpgradeHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/draft/util/DraftUpgradeHelper;->e(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
