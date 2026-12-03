.class public final Lcom/facebook/appevents/rv6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/appevents/rv6$j;
    }
.end annotation


# static fields
.field public static final rl:Lcom/facebook/appevents/rv6$j;


# instance fields
.field private final n:Lcom/facebook/appevents/QJ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/rv6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/appevents/rv6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/appevents/rv6;->rl:Lcom/facebook/appevents/rv6$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/QJ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/facebook/appevents/QJ;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    invoke-direct {p0, v0}, Lcom/facebook/appevents/rv6;-><init>(Lcom/facebook/appevents/QJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/QJ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/facebook/appevents/QJ;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    invoke-direct {p0, v0}, Lcom/facebook/appevents/rv6;-><init>(Lcom/facebook/appevents/QJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/appevents/QJ;)V
    .locals 1

    const-string v0, "loggerImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)V
    .locals 1

    const-string v0, "activityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/appevents/QJ;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/appevents/QJ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    invoke-direct {p0, v0}, Lcom/facebook/appevents/rv6;-><init>(Lcom/facebook/appevents/QJ;)V

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/facebook/appevents/QJ;->ck(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final KN(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/appevents/QJ;->ck(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/QJ;->HI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Uo(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/facebook/appevents/QJ;->ck(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final mUb(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)V
    .locals 1

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/appevents/QJ;->o(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ;->mUb()V

    return-void
.end method

.method public final nr(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/QJ;->qie(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final rl(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    const/4 v1, 0x0

    const-string v2, "fb_sdk_settings_changed"

    invoke-virtual {v0, v2, v1, p1}, Lcom/facebook/appevents/QJ;->ck(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(Ljava/lang/String;DLandroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/appevents/QJ;->gh(Ljava/lang/String;DLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final xMQ(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)V
    .locals 7

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/appevents/rv6;->n:Lcom/facebook/appevents/QJ;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/appevents/QJ;->Ik(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)V

    :cond_0
    return-void
.end method
