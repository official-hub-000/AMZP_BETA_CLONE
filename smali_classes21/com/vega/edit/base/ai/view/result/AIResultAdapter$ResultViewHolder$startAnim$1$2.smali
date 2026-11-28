.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i0(ZLandroid/view/View;IILkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;->e:Z

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;->f:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;->f:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iput-boolean v1, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->p:Z

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;->f:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iput-boolean v1, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->q:Z

    goto :goto_0
.end method
