.class public final synthetic Lf0P/jc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic n:Lf0P/kI$j$j;


# direct methods
.method public synthetic constructor <init>(Lf0P/kI$j$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/jc;->n:Lf0P/kI$j$j;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lf0P/jc;->n:Lf0P/kI$j$j;

    invoke-static {v0, p1, p2, p3}, Lf0P/kI$j$j;->O(Lf0P/kI$j$j;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
