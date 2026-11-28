.class public Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x2

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->c:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->d:I

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->e:Ljava/util/Map;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
