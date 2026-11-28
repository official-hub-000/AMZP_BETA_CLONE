.class public final Lcom/vega/start/config/LaunchMeasureOptHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/config/LaunchMeasureOptHelper;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/config/LaunchMeasureOptHelper;

    invoke-direct {v0}, Lcom/vega/start/config/LaunchMeasureOptHelper;-><init>()V

    sput-object v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->a:Lcom/vega/start/config/LaunchMeasureOptHelper;

    sget-object v0, Lcom/vega/start/config/LaunchMeasureOptHelper$enableOpt$2;->e:Lcom/vega/start/config/LaunchMeasureOptHelper$enableOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
