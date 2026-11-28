.class public final Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->Q()V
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2;->e:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2;->e:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2$1;-><init>(Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/util/GuideCallback;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
