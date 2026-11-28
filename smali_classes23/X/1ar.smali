.class public final synthetic LX/1ar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectView;Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ar;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    iput-object p2, p0, LX/1ar;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, LX/1ar;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1ar;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    iget-object v4, p0, LX/1ar;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v3, p0, LX/1ar;->c:I

    nop

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_0
    sub-int/2addr v2, v1

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
