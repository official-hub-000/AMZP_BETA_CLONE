.class public final Lcom/picsart/editor/addobjects/business/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Lr/a;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/repo/recentcollages/a;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/repo/recentcollages/a;Lmyobfuscated/dl0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/business/f;->a:Lcom/picsart/editor/addobjects/repo/recentcollages/a;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/business/f;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    new-instance v0, Lcom/picsart/editor/addobjects/business/RecentCollagesUseCaseImpl$addToRecent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/addobjects/business/RecentCollagesUseCaseImpl$addToRecent$2;-><init>(Lcom/picsart/editor/addobjects/business/f;Lcom/picsart/editor/addobjects/entity/GridCollageItemData;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/business/f;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/business/RecentCollagesUseCaseImpl$loadRecentItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/business/RecentCollagesUseCaseImpl$loadRecentItems$2;-><init>(Lcom/picsart/editor/addobjects/business/f;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/business/f;->b:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/business/RecentCollagesUseCaseImpl$hasRecentItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/business/RecentCollagesUseCaseImpl$hasRecentItems$2;-><init>(Lcom/picsart/editor/addobjects/business/f;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/business/f;->b:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
