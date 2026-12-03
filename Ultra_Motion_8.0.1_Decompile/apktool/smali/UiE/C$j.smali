.class public final LUiE/C$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUiE/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/math/BigDecimal;

.field private nr:Lcom/facebook/appevents/vd;

.field private rl:Ljava/util/Currency;

.field private t:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)V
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

    iput-object p1, p0, LUiE/C$j;->n:Ljava/math/BigDecimal;

    iput-object p2, p0, LUiE/C$j;->rl:Ljava/util/Currency;

    iput-object p3, p0, LUiE/C$j;->t:Landroid/os/Bundle;

    iput-object p4, p0, LUiE/C$j;->nr:Lcom/facebook/appevents/vd;

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/Currency;
    .locals 1

    iget-object v0, p0, LUiE/C$j;->rl:Ljava/util/Currency;

    return-object v0
.end method

.method public final nr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, LUiE/C$j;->n:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final rl()Lcom/facebook/appevents/vd;
    .locals 1

    iget-object v0, p0, LUiE/C$j;->nr:Lcom/facebook/appevents/vd;

    return-object v0
.end method

.method public final t()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LUiE/C$j;->t:Landroid/os/Bundle;

    return-object v0
.end method
