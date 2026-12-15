.class public final Lcom/alightcreative/app/motion/activities/pQK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field private final cD:LnVu/sKo;

.field private final j:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/app/Dialog;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/pQK;->j:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LnVu/sKo;->cD(Landroid/view/LayoutInflater;)LnVu/sKo;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, LnVu/sKo;->j()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p1, v0, LnVu/sKo;->X:Landroid/widget/LinearLayout;

    const-string v1, "custom4ButtonsMessagePanel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LnVu/sKo;->q:Landroid/widget/Button;

    const-string v2, "buttonPositive"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LnVu/sKo;->cD:Landroid/widget/Button;

    const-string v2, "buttonNeutral1"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LnVu/sKo;->x:Landroid/widget/Button;

    const-string v2, "buttonNeutral2"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LnVu/sKo;->j:Landroid/widget/Button;

    const-string v0, "buttonNegative"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/pQK;-><init>(Landroid/app/Dialog;)V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/pQK;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/pQK;->j:Landroid/app/Dialog;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/pQK;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/pQK;->cD(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/pQK;Landroid/view/View;)V

    return-void
.end method

.method private final j(Landroid/widget/Button;ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/AF;

    invoke-direct {p2, p3, p0}, Lcom/alightcreative/app/motion/activities/AF;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/pQK;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method


# virtual methods
.method public final H(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 2

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->cD:Landroid/widget/Button;

    const-string v1, "buttonNeutral1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/alightcreative/app/motion/activities/pQK;->j(Landroid/widget/Button;ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    return-object p1
.end method

.method public final R6(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->X:Landroid/widget/LinearLayout;

    const-string v1, "custom4ButtonsMessagePanel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->uKP:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->j:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method public final X(Landroid/content/DialogInterface$OnDismissListener;)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->j:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->j:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->j:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final ojl(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 2

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->q:Landroid/widget/Button;

    const-string v1, "buttonPositive"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/alightcreative/app/motion/activities/pQK;->j(Landroid/widget/Button;ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    return-object p1
.end method

.method public final q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 2

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->j:Landroid/widget/Button;

    const-string v1, "buttonNegative"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/alightcreative/app/motion/activities/pQK;->j(Landroid/widget/Button;ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    return-object p1
.end method

.method public final uKP(I)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public final x(I)Lcom/alightcreative/app/motion/activities/pQK;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->X:Landroid/widget/LinearLayout;

    const-string v1, "custom4ButtonsMessagePanel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pQK;->cD:LnVu/sKo;

    iget-object v0, v0, LnVu/sKo;->uKP:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method
