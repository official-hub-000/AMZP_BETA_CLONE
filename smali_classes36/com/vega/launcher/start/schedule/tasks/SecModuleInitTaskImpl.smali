.class public final Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# static fields
.field public static final a:Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;

    invoke-direct {v2}, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;-><init>()V

    sput-object v2, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl$special$$inlined$inject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl$special$$inlined$inject$default$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
