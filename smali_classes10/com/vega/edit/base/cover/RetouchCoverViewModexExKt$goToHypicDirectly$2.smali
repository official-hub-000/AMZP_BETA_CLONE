.class public final Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;->g:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    new-instance v2, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;->g:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2$1;-><init>(Landroid/app/Activity;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->C6(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
