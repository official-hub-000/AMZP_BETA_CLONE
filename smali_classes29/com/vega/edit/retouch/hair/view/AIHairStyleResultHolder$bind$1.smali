.class public final Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/AttachInfo;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AttachInfo;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;->e:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;->g:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;->e:Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;->g:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultHolder$bind$1;->e:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f12151e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
