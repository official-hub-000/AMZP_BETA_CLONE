.class public final Lcom/xt/edit/mix/view/NavElementController$enterMixScene$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/NavElementController;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/NavElementController;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/NavElementController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/NavElementController$enterMixScene$1;->e:Lcom/xt/edit/mix/view/NavElementController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController$enterMixScene$1;->e:Lcom/xt/edit/mix/view/NavElementController;

    iget-object v2, v0, Lcom/xt/edit/mix/view/NavElementController;->c:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v1, v0, Lcom/xt/edit/mix/view/NavElementController;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_more"

    invoke-static {v2, v0, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->g(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController$enterMixScene$1;->e:Lcom/xt/edit/mix/view/NavElementController;

    iget-object v1, v0, Lcom/xt/edit/mix/view/NavElementController;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->a:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
