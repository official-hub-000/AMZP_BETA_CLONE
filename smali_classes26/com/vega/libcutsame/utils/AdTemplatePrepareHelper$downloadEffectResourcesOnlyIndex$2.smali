.class public final Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/cutsameapi/EffectResourceState;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;ILcom/vega/cutsameapi/EffectResourceState;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;",
            "I",
            "Lcom/vega/cutsameapi/EffectResourceState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->e:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iput p2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->f:I

    iput-object p3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->g:Lcom/vega/cutsameapi/EffectResourceState;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->e:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v1, v0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/EffectResourceState;

    if-nez v6, :cond_0

    iget-object v6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->g:Lcom/vega/cutsameapi/EffectResourceState;

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    float-to-double v3, v5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    const/16 v7, 0x64

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->e:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v3, v0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    const/4 v0, 0x3

    invoke-static {v6, v1, v7, v0}, Lcom/vega/cutsameapi/EffectResourceState;->a(Lcom/vega/cutsameapi/EffectResourceState;Lcom/vega/cutsameapi/AdTemplateDownloadState;II)Lcom/vega/cutsameapi/EffectResourceState;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->e:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    invoke-virtual {v0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j()V

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v6, Lcom/vega/cutsameapi/EffectResourceState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->e:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v4, v0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-float v0, v7

    mul-float/2addr v0, v5

    float-to-int v2, v0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1}, Lcom/vega/cutsameapi/EffectResourceState;->a(Lcom/vega/cutsameapi/EffectResourceState;Lcom/vega/cutsameapi/AdTemplateDownloadState;II)Lcom/vega/cutsameapi/EffectResourceState;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
