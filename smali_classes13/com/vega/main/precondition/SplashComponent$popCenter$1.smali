.class public final Lcom/vega/main/precondition/SplashComponent$popCenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/SplashComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$1;->e:Lcom/vega/main/precondition/SplashComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$1;->e:Lcom/vega/main/precondition/SplashComponent;

    iget-boolean v0, v1, Lcom/vega/main/precondition/SplashComponent;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/main/precondition/SplashComponent;->k:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/main/precondition/SplashComponent;->l:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/vega/main/precondition/SplashComponent;->l:Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "Splash ad was blocked, returning to homepage"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Splash ad was blocked, returning to homepage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$1;->e:Lcom/vega/main/precondition/SplashComponent;

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "backToMain fallback"

    invoke-static {v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->G1(Lcom/vega/ui/start/BaseInfraActivity;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$1;->e:Lcom/vega/main/precondition/SplashComponent;

    iget-boolean v0, v2, Lcom/vega/main/precondition/SplashComponent;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, Lcom/vega/main/precondition/SplashComponent;->p(Lcom/vega/main/precondition/SplashComponent;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$1;->e:Lcom/vega/main/precondition/SplashComponent;

    iput-boolean v3, v0, Lcom/vega/main/precondition/SplashComponent;->h:Z

    :cond_1
    iget-object v1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$1;->e:Lcom/vega/main/precondition/SplashComponent;

    iget-boolean v0, v1, Lcom/vega/main/precondition/SplashComponent;->o:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, Lcom/vega/main/precondition/SplashComponent;->o:Z

    const-string v0, "pop center limit or other pop show"

    iput-object v0, v1, Lcom/vega/main/precondition/SplashComponent;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/main/precondition/SplashComponent;->s()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
