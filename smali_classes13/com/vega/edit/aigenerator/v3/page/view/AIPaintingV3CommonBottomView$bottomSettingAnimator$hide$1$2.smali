.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView$bottomSettingAnimator$hide$1$2;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView$bottomSettingAnimator$hide$1$2;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    iput p2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView$bottomSettingAnimator$hide$1$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView$bottomSettingAnimator$hide$1$2;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomSettingBackground()Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView$bottomSettingAnimator$hide$1$2;->f:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
