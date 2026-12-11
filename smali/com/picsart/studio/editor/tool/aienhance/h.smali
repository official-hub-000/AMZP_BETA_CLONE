.class public final Lcom/picsart/studio/editor/tool/aienhance/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/aienhance/i;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/i;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/h;->a:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/h;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/h;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
