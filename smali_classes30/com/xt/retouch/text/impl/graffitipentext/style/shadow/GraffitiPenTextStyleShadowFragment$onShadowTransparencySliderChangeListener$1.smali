.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowTransparencySliderChangeListener$1;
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

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowTransparencySliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowTransparencySliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->c4()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v4, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->H:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->Ed(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x34

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1, v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->X0(IIZ)V

    goto :goto_0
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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$onShadowTransparencySliderChangeListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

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
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
