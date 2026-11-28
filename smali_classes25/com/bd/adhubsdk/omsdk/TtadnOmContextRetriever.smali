.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Lcom/bd/adhubsdk/omsdk/TtadnOmContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;

    invoke-direct {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
