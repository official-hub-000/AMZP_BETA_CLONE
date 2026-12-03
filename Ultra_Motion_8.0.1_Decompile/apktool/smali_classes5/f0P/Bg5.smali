.class public final synthetic Lf0P/Bg5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Landroid/view/View;

.field public final synthetic n:LSJ0/Md;

.field public final synthetic t:Lf0P/NO;


# direct methods
.method public synthetic constructor <init>(LSJ0/Md;Lf0P/NO;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Bg5;->n:LSJ0/Md;

    iput-object p2, p0, Lf0P/Bg5;->t:Lf0P/NO;

    iput-object p3, p0, Lf0P/Bg5;->O:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/Bg5;->n:LSJ0/Md;

    iget-object v1, p0, Lf0P/Bg5;->t:Lf0P/NO;

    iget-object v2, p0, Lf0P/Bg5;->O:Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lf0P/NO;->pJg(LSJ0/Md;Lf0P/NO;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
