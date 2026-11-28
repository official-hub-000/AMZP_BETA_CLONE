.class public final Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2;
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

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iget-boolean v0, v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2$1;

    invoke-direct {v2, v1}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2$1;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
