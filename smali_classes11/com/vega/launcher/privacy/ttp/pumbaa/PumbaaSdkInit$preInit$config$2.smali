.class public final Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$2;->e:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$2;->e:Landroid/app/Application;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/apm/util/SlardarProperties;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sput-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v0, "19.6.0"

    :goto_1
    return-object v0
.end method
