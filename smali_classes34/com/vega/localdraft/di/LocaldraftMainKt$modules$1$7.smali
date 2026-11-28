.class public final Lcom/vega/localdraft/di/LocaldraftMainKt$modules$1$7;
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
        "Lcom/vega/localdraft/flavor/ICutSameOp;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/di/LocaldraftMainKt$modules$1$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/di/LocaldraftMainKt$modules$1$7;

    invoke-direct {v0}, Lcom/vega/localdraft/di/LocaldraftMainKt$modules$1$7;-><init>()V

    sput-object v0, Lcom/vega/localdraft/di/LocaldraftMainKt$modules$1$7;->e:Lcom/vega/localdraft/di/LocaldraftMainKt$modules$1$7;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/localdraft/di/CutSameSelectModule;

    invoke-direct {v0}, Lcom/vega/localdraft/di/CutSameSelectModule;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    new-instance v0, Lcom/vega/localdraft/flavor/cutsame/CutSameOpImpl;

    invoke-direct {v0}, Lcom/vega/localdraft/flavor/cutsame/CutSameOpImpl;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    new-instance v0, Lcom/vega/localdraft/flavor/cutsame/CutSameOpNoneImpl;

    invoke-direct {v0}, Lcom/vega/localdraft/flavor/cutsame/CutSameOpNoneImpl;-><init>()V

    goto :goto_0
.end method
