.class public final LqOk/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqOk/xfY$xfY;
    }
.end annotation


# static fields
.field private static final cD:Z

.field public static final j:LqOk/xfY$xfY;


# instance fields
.field private final hUw:Lcom/facebook/appevents/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LqOk/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqOk/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqOk/xfY;->j:LqOk/xfY$xfY;

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LqOk/xfY;->cD:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/appevents/g;

    invoke-direct {v0, p1}, Lcom/facebook/appevents/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LqOk/xfY;->hUw:Lcom/facebook/appevents/g;

    return-void
.end method

.method private final hUw(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "gps"

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    sget-boolean v0, LqOk/xfY;->cD:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LqOk/xfY;->hUw(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LqOk/xfY;->hUw:Lcom/facebook/appevents/g;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/g;->H(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
