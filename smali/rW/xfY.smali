.class public final LrW/xfY;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field private final cD:LrW/soy;

.field private final j:I

.field private final x:I


# direct methods
.method public constructor <init>(ILrW/soy;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, LrW/xfY;->j:I

    iput-object p2, p0, LrW/xfY;->cD:LrW/soy;

    iput p3, p0, LrW/xfY;->x:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, LrW/xfY;->j:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LrW/xfY;->cD:LrW/soy;

    iget v1, p0, LrW/xfY;->x:I

    invoke-virtual {v0, v1, p1}, LrW/soy;->J(ILandroid/os/Bundle;)Z

    return-void
.end method
