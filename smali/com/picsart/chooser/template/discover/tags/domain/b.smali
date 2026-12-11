.class public final Lcom/picsart/chooser/template/discover/tags/domain/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gr/b;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/wt/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/wt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/domain/b;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/template/discover/tags/domain/b;->b:Lmyobfuscated/wt/b;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 1

    new-instance p3, Lcom/picsart/chooser/template/discover/tags/domain/TagTemplatesUseCaseImpl$loadItems$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/chooser/template/discover/tags/domain/TagTemplatesUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/template/discover/tags/domain/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/tags/domain/b;->a:Lmyobfuscated/dl0/x;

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
