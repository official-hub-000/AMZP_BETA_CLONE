.class public final Lcom/vega/share/util/AwemeOperationOversea;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/share/util/AwemeOperationOversea;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/util/AwemeOperationOversea;

    invoke-direct {v0}, Lcom/vega/share/util/AwemeOperationOversea;-><init>()V

    sput-object v0, Lcom/vega/share/util/AwemeOperationOversea;->a:Lcom/vega/share/util/AwemeOperationOversea;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/share/util/AwemeOperationOversea;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
