.class public final LC7Q/Enc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC7Q/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Landroid/os/Bundle;

.field private hUw:Ljava/math/BigDecimal;

.field private j:Ljava/util/Currency;

.field private x:Lcom/facebook/appevents/d;


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V
    .locals 1

    const-string v0, "purchaseAmount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationalData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC7Q/Enc$xfY;->hUw:Ljava/math/BigDecimal;

    iput-object p2, p0, LC7Q/Enc$xfY;->j:Ljava/util/Currency;

    iput-object p3, p0, LC7Q/Enc$xfY;->cD:Landroid/os/Bundle;

    iput-object p4, p0, LC7Q/Enc$xfY;->x:Lcom/facebook/appevents/d;

    return-void
.end method


# virtual methods
.method public final cD()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LC7Q/Enc$xfY;->cD:Landroid/os/Bundle;

    return-object v0
.end method

.method public final hUw()Ljava/util/Currency;
    .locals 1

    iget-object v0, p0, LC7Q/Enc$xfY;->j:Ljava/util/Currency;

    return-object v0
.end method

.method public final j()Lcom/facebook/appevents/d;
    .locals 1

    iget-object v0, p0, LC7Q/Enc$xfY;->x:Lcom/facebook/appevents/d;

    return-object v0
.end method

.method public final x()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, LC7Q/Enc$xfY;->hUw:Ljava/math/BigDecimal;

    return-object v0
.end method
