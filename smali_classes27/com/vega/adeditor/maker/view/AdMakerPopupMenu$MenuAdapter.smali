.class public final Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MenuAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/adeditor/maker/view/MenuItem;",
        "Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter;->i:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$1;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$1;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->e:Landroid/widget/ImageView;

    iget v0, v3, Lcom/vega/adeditor/maker/view/MenuItem;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/adeditor/maker/view/MenuItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->d:Landroid/view/View;

    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->i:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter;->i:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    new-instance v0, LX/3jq;

    invoke-direct {v0, v1, v3, p2}, LX/3jq;-><init>(Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;Lcom/vega/adeditor/maker/view/MenuItem;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v3, Lcom/vega/adeditor/maker/view/MenuItem;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->e:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-boolean v0, v3, Lcom/vega/adeditor/maker/view/MenuItem;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->g:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditor/maker/view/MenuItem;->g:Lcom/vega/core/tempvip/BenefitType;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/view/MenuItem;->g:Lcom/vega/core/tempvip/BenefitType;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->e:Landroid/widget/ImageView;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09b3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter$Holder;-><init>(Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter;Landroid/view/View;)V

    return-object v0
.end method
