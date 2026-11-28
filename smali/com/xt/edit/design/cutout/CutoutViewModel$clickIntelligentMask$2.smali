.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutViewModel;->p6()V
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
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$2;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$2;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->e(Z)V

    :cond_0
    iget-object v2, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v3}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
