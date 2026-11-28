.class public final Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$interceptExport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.retouchsdk.BusinessTemplateCommercialAbility"
    f = "BusinessTemplateCommercialAbility.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xd8,
        0xd9
    }
    m = "interceptExport"
    n = {
        "scene",
        "goodsId",
        "onNext",
        "onRejected",
        "onNext",
        "onRejected",
        "isFeatureCheckPass"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$interceptExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$interceptExport$1;->w:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$interceptExport$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$interceptExport$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$interceptExport$1;->x:I

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$interceptExport$1;->w:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
