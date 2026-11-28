.class public final synthetic LX/1Jy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

.field public final synthetic b:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jy;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object p2, p0, LX/1Jy;->b:Lcom/vega/edit/figure/model/FigureGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Jy;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v2, p0, LX/1Jy;->b:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->E:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/PortraitTabViewModel;->e:Z

    if-eqz v0, :cond_2

    const-string v1, "default_to_enter"

    :goto_0
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v2, v0, :cond_1

    const-string v0, "manual"

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v2, v0, :cond_0

    const-string v0, "auto"

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "click_to_enter"

    goto :goto_0
.end method
