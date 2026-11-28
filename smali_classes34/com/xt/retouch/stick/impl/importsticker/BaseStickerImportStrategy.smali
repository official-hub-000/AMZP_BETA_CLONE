.class public abstract Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/edit/base/context/EditMode;

.field public b:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public c:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public d:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public e:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

.field public f:Lcom/xt/retouch/cutout/api/ICutoutRouter;

.field public final g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 14

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->e:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v7

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->f:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    if-eqz v3, :cond_0

    new-instance v6, Landroid/util/Size;

    move/from16 v0, p4

    move/from16 v2, p3

    invoke-direct {v6, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iget-object v11, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->b:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const/4 v10, 0x0

    move-object/from16 v12, p5

    move-object v13, v10

    invoke-interface/range {v3 .. v13}, Lcom/xt/retouch/cutout/api/ICutoutRouter;->b(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;ILcom/xt/retouch/edit/base/context/EditMode;ZLjava/lang/String;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->c:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0, v5}, Lcom/xt/retouch/report/api/IPhotoImportReport;->b(ILjava/lang/String;)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->c:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v2

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->d:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v1, :cond_1

    const-string v0, "sticker"

    invoke-interface {v1, v2, v3, v0, v9}, Lcom/xt/retouch/business/api/report/IBusinessReport;->i0(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->d:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "material"

    const-string v3, "cutout"

    const/4 v4, 0x0

    const-string v8, "normal"

    const/16 v13, 0xf7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->d:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v1, :cond_3

    const-string v0, "import_success"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->N0(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public abstract b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
.end method
