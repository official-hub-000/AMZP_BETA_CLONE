.class public final Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/loader/splash/HubSplashAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;

.field public static final b:Lcom/vega/ad/loader/splash/HubSplashAdLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;

    invoke-direct {v0}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;->a:Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;

    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;

    invoke-direct {v0}, Lcom/vega/ad/loader/splash/HubSplashAdLoader;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;->b:Lcom/vega/ad/loader/splash/HubSplashAdLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
