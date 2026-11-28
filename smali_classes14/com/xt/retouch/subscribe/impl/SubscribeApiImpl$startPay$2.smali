.class public final Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->s(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V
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
.field public final synthetic e:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

.field public final synthetic f:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->e:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->f:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iput-object p5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->e:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v3, v2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->f:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->g:Landroid/app/Activity;

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iget-object v5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->r(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
