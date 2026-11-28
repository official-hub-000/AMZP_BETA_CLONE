.class public Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;
.super Lcom/vega/subscription/widget/BaseHalfPageDialog;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/subscription/widget/credit/DialogConfig;

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lkotlin/Lazy;

.field public r:Landroid/widget/CheckBox;

.field public final s:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/subscription/widget/credit/DialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    new-instance p6, Lcom/vega/subscription/widget/credit/DialogConfig;

    invoke-direct {p6}, Lcom/vega/subscription/widget/credit/DialogConfig;-><init>()V

    :cond_1
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/widget/BaseHalfPageDialog;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->g:I

    iput-object p3, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->j:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->k:Lcom/vega/subscription/widget/credit/DialogConfig;

    iput-object p7, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->m:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->n:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->p:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$benefitAmenity$2;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$benefitAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->q:Lkotlin/Lazy;

    const v0, 0x7f0c030f

    iput v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->s:I

    return-void
.end method


# virtual methods
.method public j()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->s:I

    return v0
.end method

.method public k()V
    .locals 7

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_b

    :goto_0
    const v0, 0x7f093ef6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->o:Ljava/lang/String;

    const v6, 0x7f0908d9

    if-eqz v1, :cond_0

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_9

    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->p:Ljava/lang/String;

    const v5, 0x7f0908bd

    if-eqz v1, :cond_1

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_8

    :cond_1
    :goto_3
    const v0, 0x7f0940e9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$3;

    invoke-direct {v1, v3}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$3;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->k:Lcom/vega/subscription/widget/credit/DialogConfig;

    iget-boolean v0, v0, Lcom/vega/subscription/widget/credit/DialogConfig;->a:Z

    const-string v4, "show"

    if-eqz v0, :cond_7

    const v0, 0x7f09284b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->k:Lcom/vega/subscription/widget/credit/DialogConfig;

    iget-boolean v0, v0, Lcom/vega/subscription/widget/credit/DialogConfig;->b:Z

    if-eqz v0, :cond_2

    const v0, 0x7f090968

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090ada

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->r:Landroid/widget/CheckBox;

    new-instance v0, LX/1yH;

    invoke-direct {v0, p0}, LX/1yH;-><init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f090961

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$5;-><init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$6;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$6;-><init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$7;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$7;-><init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v0, LX/1yI;

    invoke-direct {v0, p0}, LX/1yI;-><init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/1yJ;

    invoke-direct {v0, p0}, LX/1yJ;-><init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, v4}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->l(Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v4}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public l(Ljava/lang/String;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->j:Ljava/util/Map;

    const-string v0, "page_from_extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "vip_function_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "credits_show"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "credits_now"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "credits_use"

    iget v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->g:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->j:Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v6, v5

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "credits_use_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "credits_show"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "credits_now"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_credits"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->j:Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "my_credits"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
