.class public final Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$3;->e:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$3;->e:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, p1}, Lcom/vega/container/EditContainer;->b(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
