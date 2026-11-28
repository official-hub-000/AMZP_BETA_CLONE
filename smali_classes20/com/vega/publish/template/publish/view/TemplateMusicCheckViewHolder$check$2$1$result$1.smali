.class public final Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1;->f:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1;->f:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
