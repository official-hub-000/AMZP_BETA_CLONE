.class public final Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$startDownloadZipFileOnly$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->h(Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$startDownloadZipFileOnly$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$startDownloadZipFileOnly$1;->f:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$startDownloadZipFileOnly$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$startDownloadZipFileOnly$1;->f:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iput v2, v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->u:I

    const/16 v0, 0x64

    if-lt v2, v0, :cond_1

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    iput-object v0, v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->t:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    :cond_1
    invoke-virtual {v1}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
