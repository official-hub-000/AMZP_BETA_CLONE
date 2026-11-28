.class public abstract Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
