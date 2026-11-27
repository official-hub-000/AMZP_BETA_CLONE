.class public final synthetic LF0/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/main/view/PlayOperationView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/PlayOperationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/q;->n:Lai/blurrr/video/editor/main/view/PlayOperationView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LF0/q;->n:Lai/blurrr/video/editor/main/view/PlayOperationView;

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->f(Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
