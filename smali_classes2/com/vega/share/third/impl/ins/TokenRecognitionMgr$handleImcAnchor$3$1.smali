.class public final Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Dialog;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/lv/config/AnchorInfoEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/lv/config/AnchorInfoEntry;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1;->e:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1;->g:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1$1;

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1;->e:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1;->g:Landroid/app/Activity;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleImcAnchor$3$1$1;-><init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
