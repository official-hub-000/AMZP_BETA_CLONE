.class public final synthetic LX/3Ja;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ja;->a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3Ja;->a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->B:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->g()V

    :cond_0
    return-void
.end method
