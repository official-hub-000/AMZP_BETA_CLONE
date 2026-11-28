.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$getFragment$fragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$getFragment$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$getFragment$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "onJumpToTabListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
