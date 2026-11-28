.class public abstract Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/yi/YiTipView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public x:Lcom/xt/retouch/clone/util/BottomBarCallback;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/yi/YiTipView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->u:Lcom/xt/retouch/baseui/yi/YiTipView;

    iput-object p4, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;)V
.end method
