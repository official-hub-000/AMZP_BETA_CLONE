.class public final Lcom/xt/retouch/web/WebActivity$initCallbacks$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;->E2(Lcom/xt/retouch/web/task/JsTaskDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$initCallbacks$10;->e:Lcom/xt/retouch/web/WebActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$initCallbacks$10;->e:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->C2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$initCallbacks$10;->e:Lcom/xt/retouch/web/WebActivity;

    new-instance v0, LX/1rW;

    invoke-direct {v0, p1}, LX/1rW;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/xt/retouch/web/WebActivity;->C:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/xt/retouch/web/WebActivity;->h3()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
