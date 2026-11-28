.class public final Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$compareFunction$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$compareFunction$2;->e:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$compareFunction$2;->e:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    iget-object v1, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V

    return-object v2
.end method
