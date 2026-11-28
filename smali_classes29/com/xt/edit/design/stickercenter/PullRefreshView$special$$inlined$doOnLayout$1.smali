.class public final Lcom/xt/edit/design/stickercenter/PullRefreshView$special$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/PullRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/PullRefreshView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/PullRefreshView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView$special$$inlined$doOnLayout$1;->a:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView$special$$inlined$doOnLayout$1;->a:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    const/4 v1, 0x0

    iget v0, v2, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    invoke-virtual {v2, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return-void
.end method
