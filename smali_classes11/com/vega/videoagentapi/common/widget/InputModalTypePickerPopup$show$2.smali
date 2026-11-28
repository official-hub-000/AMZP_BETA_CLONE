.class public final Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup$show$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->a(Landroid/view/View;Lcom/vega/videoagentapi/common/input/InputModalType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/videoagentapi/common/input/InputModalType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/videoagentapi/common/input/InputModalType;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup$show$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup$show$2;->f:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup$show$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup$show$2;->f:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->b:Landroid/widget/PopupWindow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
