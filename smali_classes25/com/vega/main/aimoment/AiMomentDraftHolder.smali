.class public final Lcom/vega/main/aimoment/AiMomentDraftHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/aimoment/AiMomentDraftHolder$Companion;
    }
.end annotation


# static fields
.field public static final j:I


# instance fields
.field public final d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final i:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/aimoment/AiMomentDraftHolder$Companion;

    invoke-direct {v0}, Lcom/vega/main/aimoment/AiMomentDraftHolder$Companion;-><init>()V

    const/16 v0, 0x3a98

    sput v0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    const v0, 0x7f091cf4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f091cf6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f091cec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ceb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v0, 0x7f091cf5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftHolder;->i:Landroid/widget/TextView;

    return-void
.end method
