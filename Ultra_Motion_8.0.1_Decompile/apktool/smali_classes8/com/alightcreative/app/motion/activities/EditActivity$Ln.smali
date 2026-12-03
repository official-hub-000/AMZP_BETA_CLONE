.class public final Lcom/alightcreative/app/motion/activities/EditActivity$Ln;
.super Ljava/lang/Object;

# interfaces
.implements LHW/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->xMQ()LHW/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/EditActivity$Ln$j;
    }
.end annotation


# instance fields
.field private n:Z

.field final synthetic rl:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 4

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pgs(Lcom/alightcreative/app/motion/activities/EditActivity;)LHW/o;

    move-result-object v0

    sget-object v1, LHW/w6;->n:LHW/w6;

    invoke-interface {v0, v1}, LHW/o;->t(LHW/w6;)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LSJ0/CN3;->S:LSJ0/fuX;

    invoke-virtual {v0}, LSJ0/fuX;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, LSJ0/CN3;->iF:LSJ0/aC;

    invoke-virtual {p1}, LSJ0/aC;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pgs(Lcom/alightcreative/app/motion/activities/EditActivity;)LHW/o;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object v0, v0, LSJ0/fuX;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public O(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "s1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s2"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s3"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s4"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s5"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s6"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object v0, v0, LSJ0/fuX;->rl:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    iget-object p2, p2, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p2, p2, LSJ0/fuX;->nr:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    iget-object p2, p2, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p2, p2, LSJ0/fuX;->J2:Landroid/widget/TextView;

    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    iget-object p2, p2, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p2, p2, LSJ0/fuX;->KN:Landroid/widget/TextView;

    invoke-virtual {p2, p8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object p2, p2, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p2, p2, LSJ0/fuX;->mUb:Landroid/widget/TextView;

    invoke-virtual {p2, p10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object p2, p2, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p2, p2, LSJ0/fuX;->qie:Landroid/widget/TextView;

    invoke-virtual {p2, p12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_6
    iget-object p2, p2, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p2, p2, LSJ0/fuX;->t:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object p1, p1, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->O:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    iget-object p1, p1, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->Uo:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    iget-object p1, p1, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->xMQ:Landroid/widget/TextView;

    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    iget-object p1, p1, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->gh:Landroid/widget/TextView;

    invoke-virtual {p1, p9}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v1, p1

    :goto_0
    iget-object p1, v1, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->az:Landroid/widget/TextView;

    invoke-virtual {p1, p11}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public dismiss()V
    .locals 4

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->n:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pgs(Lcom/alightcreative/app/motion/activities/EditActivity;)LHW/o;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->n:Z

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LSJ0/CN3;->S:LSJ0/fuX;

    invoke-virtual {v0}, LSJ0/fuX;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, LSJ0/CN3;->iF:LSJ0/aC;

    invoke-virtual {v0}, LSJ0/aC;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pgs(Lcom/alightcreative/app/motion/activities/EditActivity;)LHW/o;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object v0, v0, LSJ0/fuX;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public nr(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pgs(Lcom/alightcreative/app/motion/activities/EditActivity;)LHW/o;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object v0, v0, LSJ0/fuX;->Ik:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public rl(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pgs(Lcom/alightcreative/app/motion/activities/EditActivity;)LHW/o;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object v0, v0, LSJ0/fuX;->ck:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public t(LHW/w6;)V
    .locals 5

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    iget-object p1, p1, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->ty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    iget-object p1, v3, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->HI:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-object p1, p1, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->ty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Ln;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    iget-object p1, v3, LSJ0/CN3;->S:LSJ0/fuX;

    iget-object p1, p1, LSJ0/fuX;->HI:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
