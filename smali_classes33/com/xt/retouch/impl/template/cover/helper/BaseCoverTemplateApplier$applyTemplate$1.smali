.class public final Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b(Landroid/content/Context;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

.field public final synthetic f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

.field public final synthetic g:J

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;JLandroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iput-wide p3, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->g:J

    iput-object p5, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->h:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroid/graphics/Bitmap;

    new-instance v3, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;

    iget-object v4, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v5, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-wide v6, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->g:J

    iget-object v8, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->h:Landroid/content/Context;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;JLandroid/content/Context;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;->f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v1, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->Q(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
