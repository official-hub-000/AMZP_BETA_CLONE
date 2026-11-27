.class public final synthetic LxT/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic cD:LtI/Gc;

.field public final synthetic j:LxT/s$xfY;


# direct methods
.method public synthetic constructor <init>(LxT/s$xfY;LtI/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/q;->j:LxT/s$xfY;

    iput-object p2, p0, LxT/q;->cD:LtI/Gc;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LxT/q;->j:LxT/s$xfY;

    iget-object v1, p0, LxT/q;->cD:LtI/Gc;

    invoke-static {v0, v1, p1}, LxT/s$xfY;->ojl(LxT/s$xfY;LtI/Gc;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
