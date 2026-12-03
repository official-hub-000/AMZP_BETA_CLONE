.class public final synthetic Lf0P/TeH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Lf0P/iP;

.field public final synthetic t:LKC/j;


# direct methods
.method public synthetic constructor <init>(Lf0P/iP;LKC/j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/TeH;->n:Lf0P/iP;

    iput-object p2, p0, Lf0P/TeH;->t:LKC/j;

    iput-object p3, p0, Lf0P/TeH;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/TeH;->n:Lf0P/iP;

    iget-object v1, p0, Lf0P/TeH;->t:LKC/j;

    iget-object v2, p0, Lf0P/TeH;->O:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lf0P/iP;->e(Lf0P/iP;LKC/j;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
