.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$2;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    iput-object p2, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$2;->f:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$2;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$2;->f:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
