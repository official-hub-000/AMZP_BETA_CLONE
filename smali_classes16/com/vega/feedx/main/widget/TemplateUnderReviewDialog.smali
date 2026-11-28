.class public final Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;
.super Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c03f1

    const v0, 0x7f130387

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->d:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->e:I

    iput-object p4, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "template_under_review_popup"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "occur_time"

    iget v0, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->e:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const v0, 0x7f092da3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->g:Landroid/widget/CheckBox;

    const v0, 0x7f09097d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->g:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    new-instance v0, LX/3Dk;

    invoke-direct {v0, p0}, LX/3Dk;-><init>(Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->h:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/3Dj;

    invoke-direct {v0, v2, p0}, LX/3Dj;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v0, LX/3Di;

    invoke-direct {v0, v2, p0}, LX/3Di;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->k(Ljava/lang/String;)V

    return-void
.end method
