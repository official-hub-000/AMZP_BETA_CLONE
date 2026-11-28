.class public final Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog$tvSubtitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feelgoodapi/model/Questionnaire;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog$tvSubtitle$2;->e:Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog$tvSubtitle$2;->e:Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;

    const v0, 0x7f094231

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
