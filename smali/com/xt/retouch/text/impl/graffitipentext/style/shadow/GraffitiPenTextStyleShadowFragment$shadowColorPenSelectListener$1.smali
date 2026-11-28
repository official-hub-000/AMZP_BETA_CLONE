.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPenSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;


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

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPenSelectListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPenSelectListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->d4()V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPenSelectListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->Y3(Ljava/lang/Integer;ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPenSelectListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->Z3()V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPenSelectListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPenSelectListener$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiPenTextStyleShadowFragment showPalettePanel paletteFragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->d:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GraffitiPenTextStyleSha"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->d:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->c:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    if-eqz v1, :cond_3

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/palette/api/router/IPaletteRouter;->a(I)Lcom/xt/retouch/palette/view/PaletteFragment;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->k:Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment$shadowColorPaletteCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    iput-object v1, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->d:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    :cond_1
    iget-object v2, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->d:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiPenTextStyleShadowFragment paletteFragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->d:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/style/shadow/GraffitiPenTextStyleShadowFragment;->c4()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->o6(Lcom/xt/retouch/palette/api/router/IPaletteFragment;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "paletteRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
