.class public final Lcom/vega/adapi/di/AdapiMainKt$modules$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/adapi/api/net/AdNetService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adapi/di/AdapiMainKt$modules$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/di/AdapiMainKt$modules$1$1;

    invoke-direct {v0}, Lcom/vega/adapi/di/AdapiMainKt$modules$1$1;-><init>()V

    sput-object v0, Lcom/vega/adapi/di/AdapiMainKt$modules$1$1;->e:Lcom/vega/adapi/di/AdapiMainKt$modules$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adapi/api/di/AdApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/adapi/api/di/AdApiServiceFactory;-><init>()V

    new-instance v1, Lcom/vega/adapi/api/di/AdNetApiImpl;

    iget-object v0, v0, Lcom/vega/adapi/api/di/AdApiServiceFactory;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/adapi/api/di/AdNetApiImpl;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
