.class public final Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->a(Landroid/app/Application;Lcom/vega/core/app/AppContext;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/privacy/basics/DomainModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;->e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;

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
    .locals 1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->a:Lcom/vega/launcher/privacy/ttp/SettingsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->e:Lcom/bytedance/privacy/basics/DomainModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->a:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
