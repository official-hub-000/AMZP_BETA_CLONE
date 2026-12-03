.class public final synthetic Lf0P/X;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lf0P/Wqz;


# direct methods
.method public synthetic constructor <init>(Lf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/X;->n:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lf0P/X;->n:Lf0P/Wqz;

    invoke-static {v0, p1}, Lf0P/Wqz;->g(Lf0P/Wqz;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
