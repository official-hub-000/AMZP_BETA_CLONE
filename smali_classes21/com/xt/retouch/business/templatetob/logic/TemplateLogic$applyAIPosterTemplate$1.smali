.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.logic.TemplateLogic"
    f = "TemplateLogic.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x139,
        0x140,
        0x15a,
        0x15b
    }
    m = "applyAIPosterTemplate"
    n = {
        "lifecycleOwner",
        "templateId",
        "aiPosterData",
        "progressListener",
        "isCancel",
        "canCancel",
        "clearStep",
        "lifecycleOwner",
        "progressListener",
        "isCancel",
        "canCancel",
        "clearStep",
        "progressListener",
        "template",
        "resultWrapper"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->y:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->z:I

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$1;->y:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
