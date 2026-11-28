.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;,
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->b:Ljava/util/Map;

    new-instance v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getServerRenderExecutor$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getServerRenderExecutor$1;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getServerRenderExecutor$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    return-object v0
.end method
