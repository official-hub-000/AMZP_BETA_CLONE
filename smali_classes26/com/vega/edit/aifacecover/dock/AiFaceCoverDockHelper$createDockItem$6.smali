.class public final Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$6;->e:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$6;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->f(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a(J)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "entrance_show"

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
