.class public final Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$clBenefits$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$clBenefits$2;->e:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$clBenefits$2;->e:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094652

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
