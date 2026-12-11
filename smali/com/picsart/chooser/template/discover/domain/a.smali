.class public final Lcom/picsart/chooser/template/discover/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dr/a;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/st/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/st/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/domain/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/template/discover/domain/a;->b:Lmyobfuscated/st/a;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/so/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/template/discover/domain/DiscoverTemplatesUseCaseImpl$loadDiscoverData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/template/discover/domain/DiscoverTemplatesUseCaseImpl$loadDiscoverData$2;-><init>(Lcom/picsart/chooser/template/discover/domain/a;Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 1

    new-instance p3, Lcom/picsart/chooser/template/discover/domain/DiscoverTemplatesUseCaseImpl$loadItems$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/chooser/template/discover/domain/DiscoverTemplatesUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/template/discover/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p3, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge e(Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/GR/c;->e(Lmyobfuscated/Gr/b;Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
