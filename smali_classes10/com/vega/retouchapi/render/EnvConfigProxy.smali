.class public final Lcom/vega/retouchapi/render/EnvConfigProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/render/EnvConfigProxy$Builder;,
        Lcom/vega/retouchapi/render/EnvConfigProxy$RenderType;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/retouchapi/render/EnvConfigProxy$RenderType;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/retouchapi/render/EnvConfigProxy;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/retouchapi/render/EnvConfigProxy;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/retouchapi/render/EnvConfigProxy;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/retouchapi/render/EnvConfigProxy$RenderType;->a:Lcom/vega/retouchapi/render/EnvConfigProxy$RenderType;

    iput-object v0, p0, Lcom/vega/retouchapi/render/EnvConfigProxy;->d:Lcom/vega/retouchapi/render/EnvConfigProxy$RenderType;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouchapi/render/EnvConfigProxy;->e:Ljava/util/Map;

    return-void
.end method
