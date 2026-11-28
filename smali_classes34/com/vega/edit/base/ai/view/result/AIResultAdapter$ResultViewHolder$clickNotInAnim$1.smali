.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->q:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;->g:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
