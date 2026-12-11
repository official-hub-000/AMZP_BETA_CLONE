.class public final Lcom/beautify/studio/impl/common/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/toolaccess/b;

.field public final b:Lmyobfuscated/dl0/A;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/dl0/A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/c;->a:Lcom/picsart/subscription/toolaccess/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/c;->b:Lmyobfuscated/dl0/A;

    new-instance p1, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$warmUp$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$warmUp$1;-><init>(Lcom/beautify/studio/impl/common/c;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;-><init>(Lcom/beautify/studio/impl/common/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v3, v0, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$refresh$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/common/c;->a:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->b(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1
.end method
