.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Y3(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

.field public final synthetic f:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->f:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->f:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->l6(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;->g:Ljava/lang/String;

    iput-object v1, v2, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->B:Z

    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-static {v0, v1}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->g(Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
