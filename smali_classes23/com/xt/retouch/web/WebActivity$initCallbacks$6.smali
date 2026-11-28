.class public final Lcom/xt/retouch/web/WebActivity$initCallbacks$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/WebActivity;

.field public final synthetic f:Lcom/xt/retouch/web/task/JsTaskDispatcher;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;Lcom/xt/retouch/web/task/JsTaskDispatcher;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$initCallbacks$6;->e:Lcom/xt/retouch/web/WebActivity;

    iput-object p2, p0, Lcom/xt/retouch/web/WebActivity$initCallbacks$6;->f:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$initCallbacks$6;->e:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->c2()Lcom/xt/retouch/web/NewYearEventHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$initCallbacks$6;->e:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
