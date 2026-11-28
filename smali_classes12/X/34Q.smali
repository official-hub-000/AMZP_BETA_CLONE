.class public final synthetic LX/34Q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34Q;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iput-object p2, p0, LX/34Q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/34Q;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v1, p0, LX/34Q;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->v:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
