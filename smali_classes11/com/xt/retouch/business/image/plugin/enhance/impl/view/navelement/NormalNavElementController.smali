.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;
.super Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final e:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

.field public final f:Lcom/xt/retouch/report/api/IEventReport;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;Lcom/xt/retouch/report/api/IEventReport;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->e:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->f:Lcom/xt/retouch/report/api/IEventReport;

    iput-boolean p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->g:Z

    const-string v0, "BizPicClear_NormalNavController"

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->h:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->a(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->e:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->e:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1V6;

    invoke-direct {v0, p0}, LX/1V6;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->e:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->e:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1V7;

    invoke-direct {v0, p0}, LX/1V7;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->e:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1V8;

    invoke-direct {v0, p0}, LX/1V8;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->g:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$exit$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController$exit$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;->h:Ljava/lang/String;

    return-object v0
.end method
