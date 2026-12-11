.class public final Lcom/picsart/collections/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/l;->a:Lmyobfuscated/KS/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/collections/FindSelectedImageItemsUseCaseImpl$find$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/collections/FindSelectedImageItemsUseCaseImpl$find$2;-><init>(Ljava/util/List;Lcom/picsart/collections/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
