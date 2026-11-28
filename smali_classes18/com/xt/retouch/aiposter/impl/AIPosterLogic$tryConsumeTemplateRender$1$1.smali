.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/painter/model/template/ApplyResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic g:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

.field public final synthetic h:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->f:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->g:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->h:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/painter/model/template/ApplyResult;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->f:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->g:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1;->h:Lkotlin/jvm/functions/Function4;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lcom/xt/retouch/painter/model/template/ApplyResult;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
