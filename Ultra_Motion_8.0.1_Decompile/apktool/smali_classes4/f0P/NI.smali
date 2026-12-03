.class public final synthetic Lf0P/NI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lf0P/Ny;


# direct methods
.method public synthetic constructor <init>(Lf0P/Ny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/NI;->n:Lf0P/Ny;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lf0P/NI;->n:Lf0P/Ny;

    invoke-static {v0, p1}, Lf0P/Ny;->fD(Lf0P/Ny;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
