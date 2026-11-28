.class public final Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/baseui/dialog/CancelType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;->a:Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;->a:Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;->a:Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;->a:Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->e:Lkotlin/jvm/functions/Function5;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->g:Ljava/lang/String;

    iget v0, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;->a:Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;

    iget-object v5, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->j:Ljava/lang/Object;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
