.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$1;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;

    iput-wide p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$1;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$1;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
