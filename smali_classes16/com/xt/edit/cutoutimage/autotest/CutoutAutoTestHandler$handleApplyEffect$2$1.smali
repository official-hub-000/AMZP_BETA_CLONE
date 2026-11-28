.class public final Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2$1;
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
.field public final synthetic e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2$1;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->i:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->j:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->r6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2$1;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    new-instance v2, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2$1$1;

    invoke-direct {v2, v1}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2$1$1;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
