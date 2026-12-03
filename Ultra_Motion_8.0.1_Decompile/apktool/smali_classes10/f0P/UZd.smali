.class public final synthetic Lf0P/UZd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic n:Lf0P/iP;


# direct methods
.method public synthetic constructor <init>(Lf0P/iP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/UZd;->n:Lf0P/iP;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lf0P/UZd;->n:Lf0P/iP;

    invoke-static {v0, p1, p2, p3}, Lf0P/iP;->ofS(Lf0P/iP;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
