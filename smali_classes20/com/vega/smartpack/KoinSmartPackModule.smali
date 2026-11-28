.class public final Lcom/vega/smartpack/KoinSmartPackModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/koin/IKoinModule;


# static fields
.field public static final a:Lcom/vega/smartpack/KoinSmartPackModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/KoinSmartPackModule;

    invoke-direct {v0}, Lcom/vega/smartpack/KoinSmartPackModule;-><init>()V

    sput-object v0, Lcom/vega/smartpack/KoinSmartPackModule;->a:Lcom/vega/smartpack/KoinSmartPackModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->d()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LX/4Si;
    .locals 1

    sget-object v0, Lcom/vega/smartpack/KoinSmartPackModule$spiModule$1;->e:Lcom/vega/smartpack/KoinSmartPackModule$spiModule$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/smartpack/di/SmartpackMainModule;->a:Lcom/vega/smartpack/di/SmartpackMainModule;

    invoke-static {v0}, Lcom/vega/smartpack/di/SmartpackMainKt;->a(Lcom/vega/smartpack/di/SmartpackMainModule;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
