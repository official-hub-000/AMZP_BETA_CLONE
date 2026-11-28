.class public final Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;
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
.field public final synthetic e:Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;->e:Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;

    iput-object p2, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;->e:Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$runOnAliveActivity$1;-><init>(Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
