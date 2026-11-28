.class public Landroidx/databinding/ViewDataBinding$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Landroidx/databinding/ViewDataBinding;


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;)V
    .locals 0

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding$8;->a:Landroidx/databinding/ViewDataBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$8;->a:Landroidx/databinding/ViewDataBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->b:Ljava/lang/Runnable;

    check-cast v0, Landroidx/databinding/ViewDataBinding$7;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding$7;->run()V

    return-void
.end method
