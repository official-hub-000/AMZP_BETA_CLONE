.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

.field public final synthetic c:J

.field public final synthetic d:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/aiposter/api/AIPosterEditData;JLcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/aiposter/api/AIPosterEditData;",
            "J",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->b:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iput-wide p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->c:J

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->d:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->e:Landroid/content/Context;

    iput-object p7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 15

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->b:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iget-wide v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->c:J

    iget-object v5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->d:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->e:Landroid/content/Context;

    iget-object v7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/aiposter/api/AIPosterEditData;JLcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
