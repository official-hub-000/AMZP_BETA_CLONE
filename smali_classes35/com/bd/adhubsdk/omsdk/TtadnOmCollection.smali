.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/OmCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/omsdk/OmCollection<",
        "Lcom/bd/adhubsdk/omsdk/TtadnOmContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;
    .locals 1

    check-cast p1, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    invoke-virtual {p0, p1}, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;->c(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    iget-object v0, p1, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;->a:Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;->a:Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "om_vast_scope"

    invoke-static {p1, v0}, Lcom/bytedance/android/commercialize/omsdk/CommonExtensionKt;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->c:Ljava/util/Map;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;->a:Lcom/google/gson/Gson;

    iget-object v0, p1, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;->a:Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;->a()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;-><init>()V

    :cond_0
    :goto_0
    iput-object v0, v5, Lcom/bytedance/android/commercialize/omsdk/OmId;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v0, p1, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;->a:Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;->c()J

    return-object v5

    :cond_1
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;->b(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    return-object v2
.end method
