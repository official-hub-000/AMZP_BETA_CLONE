.class public final Lcom/vega/core/popmanager/popup/PopCenter$observeAppLifecycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/popmanager/popup/PopCenter$observeAppLifecycle$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/popup/PopCenter$observeAppLifecycle$1;

    invoke-direct {v0}, Lcom/vega/core/popmanager/popup/PopCenter$observeAppLifecycle$1;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/popup/PopCenter$observeAppLifecycle$1;->e:Lcom/vega/core/popmanager/popup/PopCenter$observeAppLifecycle$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeAppLifecycle foreground "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v0, v0, Lcom/vega/core/popmanager/bean/PopContext;->a:Lcom/vega/core/popmanager/popup/PopStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$HotStart;->b:Lcom/vega/core/popmanager/popup/PopStage$HotStart;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->p(Lcom/vega/core/popmanager/popup/PopStage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
