.class public final Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$lifecycleOwnerContract$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$lifecycleOwnerContract$2;->e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$lifecycleOwnerContract$2;->e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-direct {v1, v0}, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;-><init>(Lcom/vega/container/session/core/ISession;)V

    return-object v1
.end method
