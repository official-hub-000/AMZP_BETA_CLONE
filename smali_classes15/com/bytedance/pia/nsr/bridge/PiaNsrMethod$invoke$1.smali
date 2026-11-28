.class public final Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$invoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/4pQ;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$invoke$1;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$invoke$1;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v1, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Result;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Result;-><init>(Ljava/lang/Boolean;)V

    invoke-interface {v2, v1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
