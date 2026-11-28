.class public Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$2;->a:Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$2;->a:Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;

    iput p1, v1, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->G:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->n:Landroid/widget/TextView;

    const-string v0, "Vertical"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v1, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->n:Landroid/widget/TextView;

    const-string v0, "Horizontal"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
