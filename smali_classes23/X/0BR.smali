.class public final synthetic LX/0BR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/base/RecognitionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/materialcv/base/RecognitionCallback2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BR;->a:Lcom/vega/materialcv/base/RecognitionCallback2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/materialcv/base/ResultWrapper;Z)V
    .locals 2

    iget-object v1, p0, LX/0BR;->a:Lcom/vega/materialcv/base/RecognitionCallback2;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/vega/materialcv/base/ResultWrapperExKt;->b(Lcom/vega/materialcv/base/ResultWrapper;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/materialcv/base/RecognitionCallback2;->a(Lcom/vega/materialcv/base/ResultWrapper;)V

    :cond_0
    return-void
.end method
