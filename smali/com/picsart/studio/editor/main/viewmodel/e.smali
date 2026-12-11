.class public final Lcom/picsart/studio/editor/main/viewmodel/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/studio/editor/tool/aienhance/h;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lmyobfuscated/gl0/t;

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/studio/editor/tool/aienhance/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/e;->c:Lcom/picsart/studio/editor/tool/aienhance/h;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/e;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/e;->e:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final q4(Landroid/util/Size;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/e;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/viewmodel/e;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorOnboardingViewModel$initEnhanceOnboarding$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/main/viewmodel/EditorOnboardingViewModel$initEnhanceOnboarding$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/e;Landroid/util/Size;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
