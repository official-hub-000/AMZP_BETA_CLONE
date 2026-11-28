.class public final Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;,
        Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$Companion;,
        Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

.field public final i:Lcom/lemon/vega/ug/data/PopupData;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;)V
    .locals 3

    sget-object v2, Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;->c:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->g:Landroid/app/Activity;

    iput-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->h:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    iput-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$canBindGetVip$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$canBindGetVip$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$enableOptimizeBind$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$enableOptimizeBind$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->v:Lkotlin/Lazy;

    return-void
.end method

.method public static k()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-static {v1, v2}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->g:Landroid/app/Activity;

    new-instance v4, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFail$1;

    invoke-direct {v4, p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFail$1;-><init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V

    new-instance v5, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFail$2;

    invoke-direct {v5, p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFail$2;-><init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V

    move v1, p1

    move-object v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/lemon/account/IThirdEmailGuideService;->l(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//account/bind_email"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "key_enter_from"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    const-string v2, "cold_start_popup"

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_0
    const-string v0, "key_uc_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "click_confirm"

    :cond_0
    :goto_1
    const-string v0, "key_uc_enter_method"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    const-string v2, "try_another"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0c0ad4

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f091ece

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j:Landroid/view/View;

    const v0, 0x7f093e90

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->k:Landroid/widget/TextView;

    const v0, 0x7f093e8f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l:Landroid/widget/TextView;

    const v0, 0x7f093e8e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m:Landroid/widget/TextView;

    const v0, 0x7f091ecf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :goto_1
    iput-object v5, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->n:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v0, LX/1Qt;

    invoke-direct {v0, p0}, LX/1Qt;-><init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->k:Landroid/widget/TextView;

    if-nez v2, :cond_d

    :goto_2
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l:Landroid/widget/TextView;

    if-nez v2, :cond_c

    :goto_3
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m:Landroid/widget/TextView;

    if-nez v2, :cond_b

    :goto_4
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    new-instance v0, LX/1Qs;

    invoke-direct {v0, p0}, LX/1Qs;-><init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "enableOptimizeBind = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", popupData.style = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isLogin = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBindEmail = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->i()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ColdStartBindEmailDialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "show new ColdStartDialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->n:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->i()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f08137b

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->k:Landroid/widget/TextView;

    if-nez v2, :cond_9

    :goto_6
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l:Landroid/widget/TextView;

    if-nez v2, :cond_7

    :goto_7
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :cond_4
    :goto_8
    sget-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getCcUgDynamicPopupCountConfig()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->b()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->a:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->c:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    :cond_5
    const-string v0, "bind_email"

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;->d(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Ljava/lang/String;)V

    return-void

    :cond_6
    const v0, 0x7f121504

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->i()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f121505

    :goto_9
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_8
    const v0, 0x7f121506

    goto :goto_9

    :cond_9
    const v0, 0x7f121507

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    const v0, 0x7f08137a

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_e
    move-object v5, v1

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f0c0ad3

    goto/16 :goto_0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->h:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

    iget-object v1, v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;->a:Ljava/lang/String;

    const-string v0, "situation"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bind_status"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->o:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mail_status"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->p:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->r:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edm_popup_action"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uc_enter_from"

    const-string v1, "cold_start_popup"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uc_enter_method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_mandatory"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "email_source"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "params_for_special"

    const-string v0, "uc_login"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "for_freevip"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "edm_only"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "uc_bind_guide_click"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 12

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/ySCXtSizh8Pa+3FEIJzPiozeeWbCFZRBGDbx"

    invoke-direct {v11, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/BaseDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v4}, Lcom/lemon/account/IThirdEmailGuideService;->i()Z

    move-result v7

    invoke-interface {v4}, Lcom/lemon/account/IThirdEmailGuideService;->k()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    if-eqz v7, :cond_c

    const-string v0, "is_bind"

    :goto_1
    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->o:Ljava/lang/String;

    const-string v3, "google"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "facebook"

    if-eqz v0, :cond_a

    const-string v0, "can_get_gmail"

    :goto_2
    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->p:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iput-object v3, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q:Ljava/lang/String;

    iget-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->h()Ljava/lang/String;

    move-result-object v2

    const-string v0, "bind_email"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_4

    if-eqz v6, :cond_4

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->b:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    :goto_4
    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    const-string v0, "binding"

    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->r:Ljava/lang/String;

    const-string v0, "edm_bind_pop"

    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    :cond_0
    :goto_5
    const-string v0, "show"

    invoke-virtual {v8, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->d:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    if-ne v2, v0, :cond_3

    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v8}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "enter_from"

    iget-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uc_enter_from"

    const-string v2, "cold_start_popup"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uc_enter_method"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_mandatory"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "email_source"

    iget-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "params_for_special"

    const-string v0, "uc_login"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "for_freevip"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "edm_only"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "uc_bind_guide_show"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_6

    :cond_4
    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->c:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    goto :goto_4

    :cond_5
    const-string v0, "auth_email"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/lemon/account/IThirdEmailGuideService;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->d:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    :goto_7
    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    const-string v0, "authorize"

    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->r:Ljava/lang/String;

    const-string v0, "edm_authorize_pop"

    iput-object v0, v8, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->b:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    goto :goto_7

    :cond_7
    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->c:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    goto :goto_7

    :cond_8
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v2

    goto/16 :goto_3

    :cond_9
    const-string v3, "user"

    goto/16 :goto_3

    :cond_a
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "can_get_fbmail"

    goto/16 :goto_2

    :cond_b
    const-string v0, ""

    goto/16 :goto_2

    :cond_c
    const-string v0, "not_bind"

    goto/16 :goto_1

    :cond_d
    invoke-super {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 6

    const/4 v5, -0x1

    const-string v4, "ColdStartBindEmailDialog"

    if-nez p1, :cond_0

    const-string v1, "requestAuth activity isNull"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$1;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$1;

    invoke-virtual {p0, v5, v1, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "requestAuth platform isNullOrEmpty"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$2;

    invoke-virtual {p0, v5, v1, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    new-instance v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3;-><init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V

    invoke-interface {v1, p1, v2, v3, v0}, Lcom/lemon/account/IAccountService;->f0(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
