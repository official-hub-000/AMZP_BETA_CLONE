.class public final Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$loadCategorySuccess$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$loadCategorySuccess$1$1$2;->e:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$loadCategorySuccess$1$1$2;->e:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->b0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
