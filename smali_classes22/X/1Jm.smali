.class public final synthetic LX/1Jm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jm;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1Jm;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    check-cast p1, Ljava/lang/Boolean;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->F1(Z)V

    :cond_0
    return-void
.end method
