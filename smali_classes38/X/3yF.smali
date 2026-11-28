.class public final synthetic LX/3yF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d1;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d1;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yF;->a:Lcom/applovin/impl/d1;

    iput-object p2, p0, LX/3yF;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/3yF;->a:Lcom/applovin/impl/d1;

    iget-object v0, p0, LX/3yF;->b:Landroid/widget/FrameLayout;

    invoke-static {v1, v0, p1, p2}, Lcom/applovin/impl/d1;->d(Lcom/applovin/impl/d1;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
