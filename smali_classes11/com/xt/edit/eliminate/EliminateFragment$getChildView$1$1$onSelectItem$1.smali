.class public final Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1$onSelectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a(Lcom/xt/retouch/edit/base/model/IItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/InterceptPopupAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/eliminate/EliminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/eliminate/EliminateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1$onSelectItem$1;->e:Lcom/xt/edit/eliminate/EliminateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1$onSelectItem$1;->e:Lcom/xt/edit/eliminate/EliminateFragment;

    iget-object v0, v0, Lcom/xt/edit/eliminate/EliminateFragment;->s:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    const-string v4, "eliminate"

    const-string v5, "eliminate"

    const-string v2, "clone"

    const-string v3, ""

    const-string v6, "clone"

    const-string v7, "clone"

    const/4 v8, 0x0

    const/16 v9, 0x140

    invoke-static/range {v0 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->c(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
