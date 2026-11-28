.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$kScreenWidthDp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$kScreenWidthDp$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$kScreenWidthDp$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
