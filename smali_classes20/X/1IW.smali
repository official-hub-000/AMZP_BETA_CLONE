.class public final synthetic LX/1IW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IW;->a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1IW;->a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void
.end method
