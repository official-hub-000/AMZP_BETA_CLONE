.class public final synthetic LX/1Ll;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ll;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Ll;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->H:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
