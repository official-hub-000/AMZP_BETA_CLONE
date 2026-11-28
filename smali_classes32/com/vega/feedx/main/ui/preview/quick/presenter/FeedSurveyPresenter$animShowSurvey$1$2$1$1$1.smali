.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->B(ZLcom/vega/feelgoodapi/model/Questionnaire;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;->e:F

    iput p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;->f:F

    iput p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;->e:F

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;->f:F

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;->g:F

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
