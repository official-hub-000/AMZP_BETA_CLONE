.class public final Lcom/picsart/detection/data/service/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/service/b;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;

    iget v1, v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;-><init>(Lcom/picsart/detection/data/service/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fw/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Dw/g;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/Dw/g;-><init>(I)V

    sget-object v2, Lmyobfuscated/Fw/i;->h:Lmyobfuscated/Fw/h;

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/PromptSegmentationConfigProvider$resolve$1;->label:I

    iget-object v3, p0, Lcom/picsart/detection/data/service/b;->a:Lmyobfuscated/KS/b;

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v4, "prompt_segmentation_config"

    const-class v5, Lmyobfuscated/Dw/g;

    invoke-virtual {v3, v4, v5, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast p1, Lmyobfuscated/Dw/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Fw/h;->a(Lmyobfuscated/Dw/g;)Lmyobfuscated/Fw/i;

    move-result-object p1

    return-object p1
.end method
