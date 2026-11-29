.class public final synthetic LF0/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic n:LF0/k;


# direct methods
.method public synthetic constructor <init>(LF0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/i;->n:LF0/k;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LF0/i;->n:LF0/k;

    invoke-virtual {p0}, LF0/k;->a()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
