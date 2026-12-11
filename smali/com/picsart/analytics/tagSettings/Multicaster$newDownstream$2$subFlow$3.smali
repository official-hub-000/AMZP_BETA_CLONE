.class final Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "Lmyobfuscated/gl0/h;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.Multicaster$newDownstream$2$subFlow$3"
    f = "Multicaster.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $channel:Lmyobfuscated/fl0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/e;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/Fl/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Fl/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/k;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fl/k;",
            "Lmyobfuscated/fl0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->this$0:Lmyobfuscated/Fl/k;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->$channel:Lmyobfuscated/fl0/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;

    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->this$0:Lmyobfuscated/Fl/k;

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->$channel:Lmyobfuscated/fl0/e;

    invoke-direct {p1, p2, v0, p3}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;-><init>(Lmyobfuscated/Fl/k;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v1, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3$1;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->this$0:Lmyobfuscated/Fl/k;

    iget-object v4, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->$channel:Lmyobfuscated/fl0/e;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3$1;-><init>(Lmyobfuscated/Fl/k;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
