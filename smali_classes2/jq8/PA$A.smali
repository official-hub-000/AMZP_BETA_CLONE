.class final Ljq8/PA$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final H:Lkotlin/jvm/functions/Function1;

.field private final R6:Z

.field private final cD:I

.field private final hUw:Landroid/view/View;

.field private final j:Landroid/widget/ImageButton;

.field private final q:Lcom/alightcreative/app/motion/easing/Easing;

.field private final x:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultEasing"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/PA$A;->hUw:Landroid/view/View;

    iput-object p2, p0, Ljq8/PA$A;->j:Landroid/widget/ImageButton;

    iput p3, p0, Ljq8/PA$A;->cD:I

    iput-object p4, p0, Ljq8/PA$A;->x:Landroidx/appcompat/widget/AppCompatImageView;

    iput-boolean p5, p0, Ljq8/PA$A;->R6:Z

    iput-object p6, p0, Ljq8/PA$A;->q:Lcom/alightcreative/app/motion/easing/Easing;

    iput-object p7, p0, Ljq8/PA$A;->H:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Ljq8/PA$A;->R6:Z

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, Ljq8/PA$A;->cD:I

    return v0
.end method

.method public final cD()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    iget-object v0, p0, Ljq8/PA$A;->q:Lcom/alightcreative/app/motion/easing/Easing;

    return-object v0
.end method

.method public final hUw()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Ljq8/PA$A;->x:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final j()Landroid/widget/ImageButton;
    .locals 1

    iget-object v0, p0, Ljq8/PA$A;->j:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final q()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ljq8/PA$A;->H:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/PA$A;->hUw:Landroid/view/View;

    return-object v0
.end method
