.class public final Lcom/vega/launcher/utils/TouphicInitializerOpt$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/utils/TouphicInitializerOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/utils/TouphicInitializerOpt$config$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/utils/TouphicInitializerOpt$config$2;

    invoke-direct {v0}, Lcom/vega/launcher/utils/TouphicInitializerOpt$config$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt$config$2;->e:Lcom/vega/launcher/utils/TouphicInitializerOpt$config$2;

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
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v1, "touphic_initializer_opt"

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/performance/libra/CommonLibra;->g(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-object v4

    :cond_0
    move-object v4, v3

    goto :goto_1
.end method
