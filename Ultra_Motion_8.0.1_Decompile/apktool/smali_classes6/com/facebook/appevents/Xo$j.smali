.class public final Lcom/facebook/appevents/Xo$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/Xo;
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

    invoke-direct {p0}, Lcom/facebook/appevents/Xo$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/QJ$j;->ty(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final KN()V
    .locals 1

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ$j;->Z()V

    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/appevents/w6;->rl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Uo(Landroid/content/Context;)Lcom/facebook/appevents/Xo;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/appevents/Xo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/facebook/appevents/Xo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final n(Landroid/app/Application;)V
    .locals 2

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/facebook/appevents/QJ$j;->J2(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public final nr()Lcom/facebook/appevents/Xo$n;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ$j;->gh()Lcom/facebook/appevents/Xo$n;

    move-result-object v0

    return-object v0
.end method

.method public final rl(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/QJ$j;->J2(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0, p1}, Lcom/facebook/appevents/QJ$j;->mUb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
