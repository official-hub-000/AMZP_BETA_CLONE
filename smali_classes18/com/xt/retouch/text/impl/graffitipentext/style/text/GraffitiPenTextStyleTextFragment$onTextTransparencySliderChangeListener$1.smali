.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->u6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->u6(IZ)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
