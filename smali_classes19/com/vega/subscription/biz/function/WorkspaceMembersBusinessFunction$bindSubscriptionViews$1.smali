.class public final Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->e:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->f:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/subscription/widget/CommonDownTipsPopup;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->f:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iget-object v8, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->h:Z

    iget-boolean v1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$1;->i:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f122146

    const v3, 0x7f12213f

    if-eqz v0, :cond_1

    const v0, 0x7f12211c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;

    invoke-direct {v4, v9, v8}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;-><init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v7, v1, v1, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    const/16 v1, 0x11

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    invoke-direct {v5, v6, v0}, Lcom/vega/subscription/widget/CommonDownTipsPopup;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, p1, v0, v1}, Lcom/vega/subscription/widget/CommonDownTipsPopup;->a(Landroid/view/View;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
