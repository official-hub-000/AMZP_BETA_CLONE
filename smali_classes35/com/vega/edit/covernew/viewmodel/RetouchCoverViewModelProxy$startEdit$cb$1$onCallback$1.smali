.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1$onCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1;->onCallback(Z)V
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
.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1$onCallback$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1$onCallback$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;->c(Lcom/vega/container/session/core/ISession;Z)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1$onCallback$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1$onCallback$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->n:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setTextHint(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1$onCallback$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
