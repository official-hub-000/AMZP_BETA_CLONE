.class public final Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;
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
        "Lcom/vega/container/session/core/ISession;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;

    invoke-direct {v0}, Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;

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
    .locals 3

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/smartad/di/SmartAdSessionProvider;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/di/SmartAdSessionProvider;-><init>()V

    const-class v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->b:Lcom/vega/adeditor/smartad/preview/repository/CompatSessionProxy;

    return-object v0
.end method
