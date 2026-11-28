.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscribeOrderInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:F

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->c:F

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->e:Ljava/lang/String;

    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->f:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->g:I

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->c:F

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->e:Ljava/lang/String;

    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->f:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->g:I

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->e:Ljava/lang/String;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->f:F

    iput v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->c:F

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->g:I

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->i:Ljava/lang/String;

    const-string v0, "google pay"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->d:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
