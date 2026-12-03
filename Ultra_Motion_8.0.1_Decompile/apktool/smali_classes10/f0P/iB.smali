.class public final synthetic Lf0P/iB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lf0P/SF;

.field public final synthetic t:Lf0P/SF$j;


# direct methods
.method public synthetic constructor <init>(Lf0P/SF;Lf0P/SF$j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/iB;->n:Lf0P/SF;

    iput-object p2, p0, Lf0P/iB;->t:Lf0P/SF$j;

    iput p3, p0, Lf0P/iB;->O:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/iB;->n:Lf0P/SF;

    iget-object v1, p0, Lf0P/iB;->t:Lf0P/SF$j;

    iget v2, p0, Lf0P/iB;->O:I

    invoke-static {v0, v1, v2, p1}, Lf0P/SF;->az(Lf0P/SF;Lf0P/SF$j;ILandroid/view/View;)V

    return-void
.end method
