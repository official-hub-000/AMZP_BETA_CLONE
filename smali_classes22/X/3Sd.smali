.class public final synthetic LX/3Sd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Sd;->a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3Sd;->a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

    iget-boolean v0, v0, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;->h:Z

    return v0
.end method
