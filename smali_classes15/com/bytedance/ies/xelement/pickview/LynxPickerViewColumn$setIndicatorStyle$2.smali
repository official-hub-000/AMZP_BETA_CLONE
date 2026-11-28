.class public final Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/pickview/css/CssBorderRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;->setIndicatorStyle(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$2;->this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setBorderColor(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/ies/xelement/pickview/css/CssRecipientKt;->calculateColor(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$2;->this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setDividerColor(I)V

    :cond_0
    return-void
.end method

.method public setBorderWidth(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$2;->this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/pickview/css/CssRecipientKt;->calculateSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$2;->this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setDividerWidth(I)V

    return-void
.end method
