.class public final Lcom/bytedance/jedi/arch/internal/StoreOwner;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/Store;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/Store<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/jedi/arch/Store;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Store<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/Store;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/Store<",
            "TS;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/StoreOwner;->a:Lcom/bytedance/jedi/arch/Store;

    return-void
.end method


# virtual methods
.method public final e()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/StoreOwner;->a:Lcom/bytedance/jedi/arch/Store;

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/Store;->e()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/StoreOwner;->a:Lcom/bytedance/jedi/arch/Store;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/arch/Store;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/StoreOwner;->a:Lcom/bytedance/jedi/arch/Store;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/arch/Store;->g(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/StoreOwner;->a:Lcom/bytedance/jedi/arch/Store;

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/Store;->getState()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/StoreOwner;->a:Lcom/bytedance/jedi/arch/Store;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/arch/Store;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
