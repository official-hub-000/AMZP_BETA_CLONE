.class public final Lcom/picsart/studio/editor/tool/aienhance/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/LC/j;

.field public c:Lmyobfuscated/VX/i;

.field public d:Lmyobfuscated/VX/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/LC/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->b:Lmyobfuscated/LC/j;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;->label:I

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

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$enhanceOnboardingConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VX/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/VX/i;->b()Lmyobfuscated/VX/j;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->d:Lmyobfuscated/VX/k;

    if-nez p1, :cond_4

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$serviceConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "enhancement_service_config"

    const-class v3, Lmyobfuscated/VX/k;

    const-string v4, "ai_enhance/enhancement_service_config.json"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VX/k;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->d:Lmyobfuscated/VX/k;

    :cond_4
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->c:Lmyobfuscated/VX/i;

    if-nez p1, :cond_7

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceRemote$toolConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "ai_enhance_tool_config"

    const-class v4, Lmyobfuscated/VX/i;

    const-string v5, "ai_enhance/ai_enhance_tool_config.json"

    invoke-virtual {p1, v2, v4, v5, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VX/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/VX/i;->j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/VX/i;->g()Lcom/picsart/studio/editor/tool/aienhance/Onboarding;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->b:Lmyobfuscated/LC/j;

    if-eqz v0, :cond_5

    const v2, 0x7f140088

    invoke-virtual {v1, v2}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140089

    invoke-virtual {v1, v3}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1400ae

    invoke-virtual {v1, v4}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/Onboarding;->b(Lcom/picsart/studio/editor/tool/aienhance/Onboarding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/editor/tool/aienhance/Onboarding;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/VX/i;->e()Lmyobfuscated/VX/p;

    move-result-object v2

    const v3, 0x7f14008e

    invoke-virtual {v1, v3}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1400a2

    invoke-virtual {v1, v4}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140078

    invoke-virtual {v1, v5}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f14007a

    invoke-virtual {v1, v6}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f14008a

    invoke-virtual {v1, v4}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lmyobfuscated/VX/p;->a(Lmyobfuscated/VX/p;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/VX/p;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/VX/i;->a(Lmyobfuscated/VX/i;Lcom/picsart/studio/editor/tool/aienhance/Onboarding;Lmyobfuscated/VX/p;)Lmyobfuscated/VX/i;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, p1

    :goto_4
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/i;->c:Lmyobfuscated/VX/i;

    :cond_7
    return-object p1
.end method
