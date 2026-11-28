.class public final Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091b5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;->d:Landroid/widget/ImageView;

    new-instance v0, LX/1dd;

    invoke-direct {v0, p2, p0}, LX/1dd;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
