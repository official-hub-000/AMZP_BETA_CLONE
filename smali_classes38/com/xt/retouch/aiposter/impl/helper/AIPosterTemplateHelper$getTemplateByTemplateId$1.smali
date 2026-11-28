.class public final Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->b(Ljava/lang/String;Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;Lcom/xt/retouch/effect/api/IEffectProvider;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiposter.impl.helper.AIPosterTemplateHelper"
    f = "AIPosterTemplateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x32,
        0x3d
    }
    m = "getTemplateByTemplateId"
    n = {
        "templateId",
        "effectProvider",
        "templateInfo",
        "opt",
        "startTime",
        "template"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public s:Lcom/example/template/api/TemplateRequestInfo;

.field public t:Z

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->w:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->x:I

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->w:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->b(Ljava/lang/String;Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;Lcom/xt/retouch/effect/api/IEffectProvider;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
