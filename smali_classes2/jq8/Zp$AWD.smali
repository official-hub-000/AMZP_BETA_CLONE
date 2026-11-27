.class public final Ljq8/Zp$AWD;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Zp;->ziF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:I

.field final synthetic j:Ljq8/Zp;


# direct methods
.method constructor <init>(ILjq8/Zp;)V
    .locals 0

    iput p1, p0, Ljq8/Zp$AWD;->hUw:I

    iput-object p2, p0, Ljq8/Zp$AWD;->j:Ljq8/Zp;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Ljq8/Zp$AWD;->hUw:I

    iget-object v0, p0, Ljq8/Zp$AWD;->j:Ljq8/Zp;

    invoke-static {v0}, Ljq8/Zp;->W(Ljq8/Zp;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljq8/Zp$AWD;->j:Ljq8/Zp;

    invoke-static {p1}, Ljq8/Zp;->CYw(Ljq8/Zp;)LnVu/EsR;

    move-result-object p1

    iget-object p1, p1, LnVu/EsR;->Q:Lcom/alightcreative/widget/ValueSpinner;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ljq8/Zp$AWD;->j:Ljq8/Zp;

    invoke-static {p1}, Ljq8/Zp;->CYw(Ljq8/Zp;)LnVu/EsR;

    move-result-object p1

    iget-object p1, p1, LnVu/EsR;->LV:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ljq8/Zp$AWD;->j:Ljq8/Zp;

    invoke-static {p1}, Ljq8/Zp;->CYw(Ljq8/Zp;)LnVu/EsR;

    move-result-object p1

    iget-object p1, p1, LnVu/EsR;->jE:Lcom/alightcreative/widget/ValueSpinner;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
