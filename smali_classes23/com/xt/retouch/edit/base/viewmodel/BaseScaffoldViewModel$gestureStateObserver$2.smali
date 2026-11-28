.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$gestureStateObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$gestureStateObserver$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$gestureStateObserver$2;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->A6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    move-result-object v0

    return-object v0
.end method
