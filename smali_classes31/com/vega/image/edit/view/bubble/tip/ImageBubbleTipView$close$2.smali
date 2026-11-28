.class public final Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$close$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a()V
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
.field public final synthetic e:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$close$2;->e:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_view_bubble_tip_ImageBubbleTipView$close$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$close$2;->e:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    iget-object v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$close$2;->e:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    iget-object v0, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$close$2;->INVOKEVIRTUAL_com_vega_image_edit_view_bubble_tip_ImageBubbleTipView$close$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
