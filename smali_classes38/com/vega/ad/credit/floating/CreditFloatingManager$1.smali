.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/floating/CreditFloatingManager;-><init>(ZZILcom/vega/ad/credit/floating/CreditFloatingStatus;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string v0, "init"

    const-string v4, "CreditFloatingManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v0, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->b:Z

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "home"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->y:Ljava/lang/String;

    :cond_2
    iget-object v9, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "install isRtl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->G:Lcom/vega/ui/floating/assist/helper/FxAppHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;

    invoke-direct {v1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;-><init>()V

    const-string v0, "reward_credit"

    iput-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->w:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Landroid/app/Application;

    if-eqz v0, :cond_4

    iput-object v2, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->x:Landroid/app/Application;

    :goto_0
    const/4 v8, 0x0

    iput-boolean v8, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->y:Z

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    iget-boolean v0, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    iput-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->x:Landroid/app/Application;

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    iget-object v0, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_e

    sget-object v0, Lcom/vega/ui/floating/assist/FxGravity;->b:Lcom/vega/ui/floating/assist/FxGravity;

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->c:Lcom/vega/ui/floating/assist/FxGravity;

    const v0, 0x7f0c0aa8

    iput v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->a:I

    iput-boolean v8, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->m:Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->l:Z

    iput-object v3, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->k:Ljava/lang/String;

    iget v0, v9, Lcom/vega/ad/credit/floating/CreditFloatingManager;->j:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->i:F

    iput-boolean v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->p:Z

    iput-boolean v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->n:Z

    iput-boolean v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->q:Z

    iget-boolean v0, v9, Lcom/vega/ad/credit/floating/CreditFloatingManager;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v9, Lcom/vega/ad/credit/floating/CreditFloatingManager;->b:Z

    if-eqz v0, :cond_c

    iget v0, v9, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    if-eqz v7, :cond_b

    sub-float/2addr v2, v0

    :goto_4
    iget v0, v9, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i:F

    iput v2, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->f:F

    iput v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->g:F

    iput-boolean v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->h:Z

    :goto_5
    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;

    invoke-direct {v0, v9}, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    iput-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->s:Lcom/vega/ui/floating/listener/IFxTouchListener;

    new-instance v0, LX/34P;

    invoke-direct {v0, v9}, LX/34P;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    iput-boolean v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->o:Z

    iput-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->t:Landroid/view/View$OnClickListener;

    const-wide/16 v5, 0x1f4

    iput-wide v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->b:J

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$5;

    invoke-direct {v0, v9}, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$5;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    iput-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->z:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$6;

    invoke-direct {v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$6;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->r:Lcom/vega/ui/floating/listener/IFxClassControl;

    new-instance v2, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;

    invoke-direct {v2, v9, v7}, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$7;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Z)V

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->a()Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    move-result-object v7

    iget-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_a

    :goto_6
    iget v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->a:I

    iput v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a:I

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->c:Lcom/vega/ui/floating/assist/FxGravity;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->e:Lcom/vega/ui/floating/assist/FxGravity;

    iget-wide v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->b:J

    iput-wide v5, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->f:J

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->d:Lcom/vega/ui/floating/assist/FxDisplayMode;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->i:Lcom/vega/ui/floating/assist/FxDisplayMode;

    iget v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->f:F

    iput v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->b:F

    iget v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->g:F

    iput v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->c:F

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->h:Z

    iput-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->d:Z

    iget v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->i:F

    iput v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->g:F

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->j:Lcom/vega/ui/floating/assist/FxBorderMargin;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->h:Lcom/vega/ui/floating/assist/FxBorderMargin;

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->e:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->j:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->m:Z

    iput-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->n:Z

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->p:Z

    iput-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->l:Z

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->n:Z

    iput-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->m:Z

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->o:Z

    iput-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->p:Z

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->q:Z

    iput-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->y:Z

    iget-boolean v5, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->l:Z

    iput-boolean v5, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->o:Z

    iget-object v2, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->k:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->v:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->s:Lcom/vega/ui/floating/listener/IFxTouchListener;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->r:Lcom/vega/ui/floating/listener/IFxTouchListener;

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->u:Ljava/util/List;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->s:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->t:Landroid/view/View$OnClickListener;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->t:Landroid/view/View$OnClickListener;

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->r:Lcom/vega/ui/floating/listener/IFxClassControl;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->q:Lcom/vega/ui/floating/listener/IFxClassControl;

    iget-boolean v1, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->v:Z

    iget-boolean v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-ne v0, v1, :cond_9

    :goto_7
    if-eqz v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->z:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->v:Ljava/lang/String;

    :cond_7
    sget-object v2, Lcom/vega/ui/floating/util/FxLog;->a:Lcom/vega/ui/floating/util/FxLog$Companion;

    iget-boolean v6, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->o:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "app-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/floating/util/FxLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/ui/floating/util/FxLog;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lcom/vega/ui/floating/util/FxLog;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->u:Lcom/vega/ui/floating/util/FxLog;

    sget-object v6, Lcom/vega/ui/floating/FloatingX;->b:Ljava/util/HashMap;

    iget-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->z:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/listener/control/IFxControl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->cancel()V

    :cond_8
    new-instance v5, Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    invoke-direct {v5, v7}, Lcom/vega/ui/floating/imp/app/FxAppControlImp;-><init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;)V

    iget-object v0, v5, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v5, v0}, Lcom/vega/ui/floating/imp/app/FxAppControlImp;->m(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;)Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/ui/floating/imp/FxBasisControlImp;->b:Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    iget-object v1, v5, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v5}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;

    invoke-direct {v0, v1}, Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;-><init>(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;)V

    iput-object v0, v5, Lcom/vega/ui/floating/imp/FxBasisControlImp;->d:Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;

    iget-object v2, v5, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v5}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;

    invoke-direct {v0, v2, v1}, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;-><init>(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;)V

    iput-object v0, v5, Lcom/vega/ui/floating/imp/FxBasisControlImp;->c:Lcom/vega/ui/floating/imp/FxBasicConfigProvider;

    iget-object v0, v7, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->z:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preLoadLottieAnimations"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    move-result-object v1

    new-instance v0, LX/34Q;

    invoke-direct {v0, v5, v2}, LX/34Q;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    goto :goto_8

    :cond_9
    iput-boolean v1, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    goto/16 :goto_7

    :cond_a
    iput-boolean v8, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    goto/16 :goto_6

    :cond_b
    add-float/2addr v2, v0

    goto/16 :goto_4

    :cond_c
    iget v0, v9, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i:F

    iput v2, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->f:F

    iput v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->g:F

    iput-boolean v8, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->h:Z

    goto/16 :goto_5

    :cond_d
    iget v0, v9, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h:F

    iput v2, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->f:F

    iput v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->g:F

    iput-boolean v8, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->h:Z

    goto/16 :goto_5

    :cond_e
    sget-object v0, Lcom/vega/ui/floating/assist/FxGravity;->c:Lcom/vega/ui/floating/assist/FxGravity;

    goto/16 :goto_3

    :cond_f
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->K:LX/34I;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v1, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->L:Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "floatingAction"

    invoke-static {v0, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
