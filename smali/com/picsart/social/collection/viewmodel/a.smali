.class public abstract Lcom/picsart/social/collection/viewmodel/a;
.super Lcom/picsart/social/viewmodel/BasePagedViewModel;


# instance fields
.field public final i:Lcom/picsart/collections/g;

.field public final j:Lmyobfuscated/Jk/c;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/g;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/collection/viewmodel/a;->i:Lcom/picsart/collections/g;

    iput-object p2, p0, Lcom/picsart/social/collection/viewmodel/a;->j:Lmyobfuscated/Jk/c;

    return-void
.end method


# virtual methods
.method public final p4(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/collection/viewmodel/a;->i:Lcom/picsart/collections/g;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/collections/g;->a(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q4(Ljava/util/List;Lmyobfuscated/VT/Q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lcom/picsart/social/collection/viewmodel/a;->i:Lcom/picsart/collections/g;

    invoke-virtual {p2, p1, p3}, Lcom/picsart/collections/g;->b(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/picsart/social/collection/viewmodel/CollectionsViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/social/collection/viewmodel/CollectionsViewModel$trackAnalytics$1;-><init>(Lcom/picsart/social/collection/viewmodel/a;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
