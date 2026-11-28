.class public final Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/deeplink/DeeplinkPackageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/core/deeplink/DeeplinkPackageConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;

    invoke-direct {v0}, Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;-><init>()V

    sput-object v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;->e:Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/vega/core/deeplink/DeeplinkPackageConfig;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->packageName()V

    const-string v3, "com.lemon.lvoverseas"

    const-string v4, "capcutus://main"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x14

    move-object v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/core/deeplink/DeeplinkPackageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DEFAULT_CONFIG: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DPConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
