.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageAdjustViewHolder"
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Lcom/vega/ui/TintTextView;

.field public final e:Lcom/vega/ui/AlphaButton;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/vega/ui/widget/CircleProgressView;

.field public final h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091b7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->d:Lcom/vega/ui/TintTextView;

    const v0, 0x7f091b78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->e:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f094486

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f090195

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09018b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;->i:Landroid/view/View;

    new-instance v0, LX/1JK;

    invoke-direct {v0, p2, p0}, LX/1JK;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
