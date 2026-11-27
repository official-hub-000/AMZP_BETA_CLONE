.class public final Lcom/alightcreative/app/motion/activities/dRz$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/dRz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/j4;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/dRz;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/dRz;LnVu/j4;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->j:Lcom/alightcreative/app/motion/activities/dRz;

    invoke-virtual {p2}, LnVu/j4;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    return-void
.end method

.method private static final q(Lcom/alightcreative/app/motion/activities/dRz;Lcom/google/firebase/auth/x;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/dRz;->uKP()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/firebase/auth/x;->jV()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getProviderId(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/dRz;Lcom/google/firebase/auth/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/dRz$xfY;->q(Lcom/alightcreative/app/motion/activities/dRz;Lcom/google/firebase/auth/x;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final R6(Lcom/google/firebase/auth/x;I)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/firebase/auth/x;->jV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5b91fbb4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const v2, -0x15becda7

    if-eq v1, v2, :cond_2

    const v2, -0x4567647c

    const v2, -0x4567647c

    const v2, 0x4889ba9b

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080430

    invoke-static {v1, v2}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->R6:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14074f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const-string v1, "facebook.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08044a

    invoke-static {v1, v2}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->R6:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p1}, Lcom/google/firebase/auth/x;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Facebook"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    const-string v1, "google.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08045a

    invoke-static {v1, v2}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->R6:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p1}, Lcom/google/firebase/auth/x;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const-string v1, "Google"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object v0, v0, LnVu/j4;->R6:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->j:Lcom/alightcreative/app/motion/activities/dRz;

    new-instance v2, Lcom/alightcreative/app/motion/activities/QP;

    invoke-direct {v2, v1, p1}, Lcom/alightcreative/app/motion/activities/QP;-><init>(Lcom/alightcreative/app/motion/activities/dRz;Lcom/google/firebase/auth/x;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/dRz$xfY;->hUw:LnVu/j4;

    iget-object p1, p1, LnVu/j4;->j:Landroid/view/View;

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
