.class public final Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/baseui/msg/EditMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1$1;->e:Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/baseui/msg/EditMessage;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1$1;->e:Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/retouch/EditMessageProxyImpl;

    invoke-direct {v0, p1}, Lcom/vega/retouch/EditMessageProxyImpl;-><init>(Lcom/xt/retouch/baseui/msg/EditMessage;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
