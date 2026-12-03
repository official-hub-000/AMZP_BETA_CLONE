.class public final synthetic LKC/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:LKC/Q;

.field public final synthetic n:LKC/j;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LKC/j;Ljava/util/List;LKC/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/fuX;->n:LKC/j;

    iput-object p2, p0, LKC/fuX;->t:Ljava/util/List;

    iput-object p3, p0, LKC/fuX;->O:LKC/Q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LKC/fuX;->n:LKC/j;

    iget-object v1, p0, LKC/fuX;->t:Ljava/util/List;

    iget-object v2, p0, LKC/fuX;->O:LKC/Q;

    invoke-static {v0, v1, v2, p1}, LKC/Q;->e(LKC/j;Ljava/util/List;LKC/Q;Landroid/view/View;)V

    return-void
.end method
