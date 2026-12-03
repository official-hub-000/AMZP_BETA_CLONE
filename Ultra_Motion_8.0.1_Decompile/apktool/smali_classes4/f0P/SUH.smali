.class public final synthetic Lf0P/SUH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/SF;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lf0P/SF;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/SUH;->n:Lf0P/SF;

    iput p2, p0, Lf0P/SUH;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/SUH;->n:Lf0P/SF;

    iget v1, p0, Lf0P/SUH;->t:I

    invoke-static {v0, v1, p1}, Lf0P/SF;->ty(Lf0P/SF;ILandroid/view/View;)V

    return-void
.end method
