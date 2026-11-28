.class public final Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/pickview/css/CssViewRecipient;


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

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$3;->this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setForeground(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$3;->this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/pickview/css/CssRecipientKt;->calculateSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn$setIndicatorStyle$3;->this$0:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setUserItemHeight(I)V

    return-void
.end method
