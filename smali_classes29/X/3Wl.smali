.class public final synthetic LX/3Wl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScalableImagePreview;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/ScalableImagePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wl;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/3Wl;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v3, v0, Lcom/vega/ui/widget/ScalableImagePreview;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/ui/widget/ScalableImagePreview;->y:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
