.class public final synthetic LX/4jP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/widget/AutoDarkDetectView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/widget/AutoDarkDetectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jP;->a:Lcom/bytedance/tux/widget/AutoDarkDetectView;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/4jP;->a:Lcom/bytedance/tux/widget/AutoDarkDetectView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
