.class public final Lcom/vega/launcher/start/task/PraiseInitTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/PraiseInitTask$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/launcher/start/task/PraiseInitTask$Companion;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/vega/ug/api/IPraiseDialogService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/PraiseInitTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PraiseInitTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/PraiseInitTask;->d:Lcom/vega/launcher/start/task/PraiseInitTask$Companion;

    sget-object v0, Lcom/vega/launcher/start/task/PraiseInitTask$Companion$service$2;->e:Lcom/vega/launcher/start/task/PraiseInitTask$Companion$service$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/task/PraiseInitTask;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "PraiseInitTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/launcher/start/task/PraiseInitTask;->d:Lcom/vega/launcher/start/task/PraiseInitTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/start/task/PraiseInitTask;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->a()V

    return-void
.end method
