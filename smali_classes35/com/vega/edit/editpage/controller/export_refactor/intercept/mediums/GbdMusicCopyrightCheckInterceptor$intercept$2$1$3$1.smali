.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;

.field public final synthetic f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

.field public final synthetic i:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/util/List;Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
            ">;",
            "Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;",
            "Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->h:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iput-object p5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->i:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->g:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->h:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;->i:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->y:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export"

    invoke-static {v0, v3, v2}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    move-result-object v2

    iput-object v2, v5, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;->b:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    const/4 v1, 0x0

    const v0, 0x7f0916d7

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
