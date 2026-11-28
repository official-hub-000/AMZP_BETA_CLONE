.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;

    invoke-direct {v0}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;->e:Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;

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
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "gitSha"

    const-string v0, "57ee77d5cc64"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitJobId"

    const-string v0, "828324005"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
