.class public final synthetic LX/1JJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JJ;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1JJ;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    check-cast p1, Lcom/vega/ve/model/PictureAdjustType;

    nop

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->d1(Lcom/vega/ve/model/PictureAdjustType;)V

    return-void
.end method
