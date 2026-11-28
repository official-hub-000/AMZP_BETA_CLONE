.class public final Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v2, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    const/high16 v0, 0x10000

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;->e:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    const v0, 0x1003f

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;I)V

    goto :goto_0
.end method
