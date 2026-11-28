.class public final Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
