.class public final Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1$1$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1$1$1$1;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    iput-object p2, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1$1$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1$1$1$1;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1$1$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a(Ljava/lang/String;)V

    return-void
.end method
