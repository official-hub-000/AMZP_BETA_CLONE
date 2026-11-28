.class public final Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/report/IEffectReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lcom/xt/retouch/scenes/report/IEffectReporter;->b(Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0, p2, v1}, Lcom/xt/retouch/scenes/report/IEffectReporter;->c(Ljava/lang/String;ZLcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/Integer;)V

    return-void
.end method
