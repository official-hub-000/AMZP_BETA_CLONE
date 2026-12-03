.class public final Lcom/facebook/appevents/Xo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/appevents/Xo$j;,
        Lcom/facebook/appevents/Xo$n;
    }
.end annotation


# static fields
.field public static final rl:Lcom/facebook/appevents/Xo$j;

.field private static final t:Ljava/lang/String;


# instance fields
.field private final n:Lcom/facebook/appevents/QJ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/Xo$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/appevents/Xo$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    const-class v0, Lcom/facebook/appevents/Xo;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/Xo;->t:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/appevents/QJ;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/appevents/QJ;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    iput-object v0, p0, Lcom/facebook/appevents/Xo;->n:Lcom/facebook/appevents/QJ;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/appevents/Xo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/appevents/Xo;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ;->mUb()V

    return-void
.end method

.method public final rl(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/appevents/Xo;->n:Lcom/facebook/appevents/QJ;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/QJ;->qie(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
