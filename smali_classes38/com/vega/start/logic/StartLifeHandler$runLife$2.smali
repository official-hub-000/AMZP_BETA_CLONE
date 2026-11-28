.class public final Lcom/vega/start/logic/StartLifeHandler$runLife$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/vega/start/logic/StartLifeHandler$runLife$2;->e:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "runLife "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    iget v0, p0, Lcom/vega/start/logic/StartLifeHandler$runLife$2;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at main thread short pending"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartOpt.TaskProvider"

    invoke-static {v0, v1}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    iget v1, p0, Lcom/vega/start/logic/StartLifeHandler$runLife$2;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/start/logic/StartLifeHandler;->j(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
