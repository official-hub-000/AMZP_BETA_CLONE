.class public final Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field public static final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/1df;

    invoke-direct {v0, p2, p0}, LX/1df;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
