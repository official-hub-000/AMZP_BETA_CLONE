.class public final Lcom/facebook/appevents/rv6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/rv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/appevents/rv6$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(Ljava/util/Map;)V
    .locals 1

    const-string v0, "ud"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/appevents/Zs;->Uo(Ljava/util/Map;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)Lcom/facebook/appevents/rv6;
    .locals 1

    const-string v0, "activityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/appevents/rv6;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/appevents/rv6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ$j;->az()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final rl()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ$j;->xMQ()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/facebook/appevents/Xo$n;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ$j;->gh()Lcom/facebook/appevents/Xo$n;

    move-result-object v0

    return-object v0
.end method
