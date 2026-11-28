.class public final Lcom/vega/feedx/config/LynxOptimiseConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/config/LynxOptimiseConfig;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/config/LynxOptimiseConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/LynxOptimiseConfig;-><init>()V

    sput-object v0, Lcom/vega/feedx/config/LynxOptimiseConfig;->a:Lcom/vega/feedx/config/LynxOptimiseConfig;

    sget-object v0, Lcom/vega/feedx/config/LynxOptimiseConfig$ccLynxOptimiseConfig$2;->e:Lcom/vega/feedx/config/LynxOptimiseConfig$ccLynxOptimiseConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/LynxOptimiseConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
