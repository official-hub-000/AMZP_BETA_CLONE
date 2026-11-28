.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$2$1$1;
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


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$2$1$1;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$2$1$1;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
