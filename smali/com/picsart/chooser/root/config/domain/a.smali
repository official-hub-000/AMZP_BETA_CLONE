.class public final Lcom/picsart/chooser/root/config/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/root/config/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/config/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/config/domain/a;->a:Lcom/picsart/chooser/root/config/data/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/config/domain/ChooserConfigUseCaseImpl$loadChooserConfig$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/config/domain/ChooserConfigUseCaseImpl$loadChooserConfig$2;-><init>(Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/ItemType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/config/domain/ChooserConfigUseCaseImpl$shouldShowWorkspace$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/root/config/domain/ChooserConfigUseCaseImpl$shouldShowWorkspace$2;-><init>(Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
