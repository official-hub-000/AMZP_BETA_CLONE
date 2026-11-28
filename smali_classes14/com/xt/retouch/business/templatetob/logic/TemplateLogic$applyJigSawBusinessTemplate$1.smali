.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->d(Landroidx/lifecycle/LifecycleOwner;Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0xd4,
        0xdd
    }
    m = "applyJigSawBusinessTemplate"
    n = {
        "lifecycleOwner",
        "template",
        "templateCategory",
        "localImageList",
        "progressListener",
        "isCancel",
        "canCancel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/LifecycleOwner;

.field public r:Ltemplate/ITemplate;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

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
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->y:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->z:I

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyJigSawBusinessTemplate$1;->y:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->d(Landroidx/lifecycle/LifecycleOwner;Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
