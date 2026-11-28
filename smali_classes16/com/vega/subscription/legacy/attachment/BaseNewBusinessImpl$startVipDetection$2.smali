.class public final Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$2;
.super Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$2;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/vega/middlebridge/swig/VipCombine2;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$2;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->L(Lcom/vega/middlebridge/swig/VipCombine2;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$2;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-virtual {v0, p1}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->N(Lcom/vega/middlebridge/swig/VipCombine2;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$2;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->L(Lcom/vega/middlebridge/swig/VipCombine2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
