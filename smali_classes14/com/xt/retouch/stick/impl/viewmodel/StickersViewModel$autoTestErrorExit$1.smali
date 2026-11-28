.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$autoTestErrorExit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$autoTestErrorExit$1;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    const-string v0, "network failure"

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$autoTestErrorExit$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$autoTestErrorExit$1;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->m:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$autoTestErrorExit$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
