.class public final synthetic LKC/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LKC/Q;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LKC/Q;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/QJ;->n:LKC/Q;

    iput-object p2, p0, LKC/QJ;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LKC/QJ;->n:LKC/Q;

    iget-object v1, p0, LKC/QJ;->t:Landroid/view/View;

    invoke-static {v0, v1, p1}, LKC/Q;->P5(LKC/Q;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
