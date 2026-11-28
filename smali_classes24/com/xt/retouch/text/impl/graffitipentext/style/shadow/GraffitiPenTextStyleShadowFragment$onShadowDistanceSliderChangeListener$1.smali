.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowDistanceSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowDistanceSliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowDistanceSliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->c4()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->s6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowDistanceSliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->c4()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c7f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->p6(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowDistanceSliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->c4()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->s6(IZ)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
