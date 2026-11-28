.class public final Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;
.super Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/floating/view/helper/FxViewLocationHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

.field public final o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i:Z

    new-instance v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/ui/floating/assist/FxBoundaryConfig;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    new-instance v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    invoke-direct {v0, v1}, Lcom/vega/ui/floating/assist/FxBoundaryConfig;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iput v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->p:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/ui/floating/view/FxDefaultContainerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->b(Lcom/vega/ui/floating/view/FxDefaultContainerView;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->p:I

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->g:I

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->h:I

    return-void
.end method

.method public final c(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->p:I

    if-ne v2, v0, :cond_0

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->g:I

    if-ne v1, v0, :cond_0

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->h:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->p:I

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->g:I

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->h:I

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->k(F)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->k:Z

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->l(F)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m:Z

    iput-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->l:Z

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> onConfigurationChanged:[screenChanged:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->e:F

    iget v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->f:F

    iget v9, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->c:F

    iget v4, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v11

    iget-object v3, v11, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->h:Lcom/vega/ui/floating/assist/FxBorderMargin;

    iget v8, v3, Lcom/vega/ui/floating/assist/FxBorderMargin;->b:F

    iget-boolean v1, v11, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->m:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget v0, v11, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->g:F

    :goto_0
    add-float/2addr v8, v0

    iget v6, v3, Lcom/vega/ui/floating/assist/FxBorderMargin;->d:F

    if-eqz v1, :cond_4

    iget v0, v11, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->g:F

    :goto_1
    add-float/2addr v6, v0

    iget v5, v3, Lcom/vega/ui/floating/assist/FxBorderMargin;->c:F

    if-eqz v1, :cond_3

    iget v0, v11, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->g:F

    :goto_2
    add-float/2addr v5, v0

    iget v3, v3, Lcom/vega/ui/floating/assist/FxBorderMargin;->a:F

    if-eqz v1, :cond_2

    iget v0, v11, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->g:F

    :goto_3
    add-float/2addr v3, v0

    iget-object v0, v11, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->e:Lcom/vega/ui/floating/assist/FxGravity;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sub-float/2addr v7, v9

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, v4

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_4
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->b:F

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget v2, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->c:F

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v4}, Lcom/vega/ui/floating/view/FxBasicContainerView;->l(FF)V

    :cond_0
    :goto_5
    iput-boolean v3, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i:Z

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> initLocation: x:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",y:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",way:[default_location]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v5, v3}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v1

    invoke-virtual {p0, v4, v3}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->l(FF)V

    goto :goto_5

    :pswitch_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, v4

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_4
    sub-float/2addr v7, v9

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_5
    sub-float/2addr v7, v9

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_6
    sub-float/2addr v7, v9

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, v4

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_7
    sub-float/2addr v7, v9

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_8
    sub-float/2addr v7, v9

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, v4

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->p()V

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->g()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->h(ZZ)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput-boolean v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->k:Z

    iput-boolean v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j:Z

    iput-boolean v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m:Z

    iput-boolean v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->l:Z

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1, v2}, Lcom/vega/ui/floating/view/FxBasicContainerView;->c(FFZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->k(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->l(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1
.end method

.method public final h(ZZ)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->j:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v1, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->a:F

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v1, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->b:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v1

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v0, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->c:F

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v0, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->d:F

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v0, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v1, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->b:F

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v1, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->a:F

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    iget v0, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->a()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->b()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(F)Z
    .locals 3

    iget v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->e:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->c:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(F)Z
    .locals 3

    iget v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->f:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->d:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(FZ)F
    .locals 3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->m:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    :goto_0
    iget v2, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->a:F

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    :goto_1
    iget v1, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->b:F

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    move p1, v2

    :cond_0
    :goto_2
    return p1

    :cond_1
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    goto :goto_0
.end method

.method public final n(FZ)F
    .locals 3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->m:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    :goto_0
    iget v2, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->c:F

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    :goto_1
    iget v1, v0, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->d:F

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    move p1, v2

    :cond_0
    :goto_2
    return p1

    :cond_1
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    goto :goto_0
.end method

.method public final o()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->a:F

    iget v1, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->e:F

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->c:F

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->b:F

    iget v0, v8, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->x:I

    int-to-float v0, v0

    iput v0, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->c:F

    iget v1, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->f:F

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->d:F

    sub-float/2addr v1, v0

    iget v0, v8, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->w:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->d:F

    iget-object v7, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->a:F

    iput v6, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->a:F

    iget v5, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->b:F

    iput v5, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->b:F

    iget v4, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->c:F

    iput v4, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->c:F

    iget v3, v2, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->d:F

    iput v3, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->d:F

    iget-object v2, v8, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->h:Lcom/vega/ui/floating/assist/FxBorderMargin;

    iget v0, v2, Lcom/vega/ui/floating/assist/FxBorderMargin;->b:F

    iget v1, v8, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->g:F

    add-float/2addr v0, v1

    add-float/2addr v6, v0

    iput v6, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->a:F

    iget v0, v2, Lcom/vega/ui/floating/assist/FxBorderMargin;->d:F

    add-float/2addr v0, v1

    sub-float/2addr v5, v0

    iput v5, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->b:F

    iget v0, v2, Lcom/vega/ui/floating/assist/FxBorderMargin;->a:F

    add-float/2addr v0, v1

    add-float/2addr v4, v0

    iput v4, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->c:F

    iget v0, v2, Lcom/vega/ui/floating/assist/FxBorderMargin;->c:F

    add-float/2addr v0, v1

    sub-float/2addr v3, v0

    iput v3, v7, Lcom/vega/ui/floating/assist/FxBoundaryConfig;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> updateMoveBoundary, moveBoundary:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> updateMoveIngBoundary, moveIngBoundary:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o:Lcom/vega/ui/floating/assist/FxBoundaryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->p()V

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->g()V

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v3, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ui/floating/view/FxBasicContainerView;->k()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v2

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->e:F

    int-to-float v0, v1

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->f:F

    iput v3, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->c:F

    iput v4, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o()V

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> updateSize: parentW:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",parentH:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",viewW:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",viewH:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void
.end method
