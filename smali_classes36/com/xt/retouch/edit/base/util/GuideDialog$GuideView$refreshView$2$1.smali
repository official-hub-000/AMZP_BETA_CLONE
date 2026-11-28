.class public final Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2$1;->e:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2$1;->e:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2$1;->e:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->Q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
