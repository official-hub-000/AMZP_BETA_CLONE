.class public final Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;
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
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Landroid/graphics/Bitmap;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseCoverTemplateApplier"

    const-string v0, " handleApplyTemplateSuccess autoLayout success"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1;

    invoke-direct {v0, v3, v1}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
