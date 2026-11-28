.class public final Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;Landroid/view/View;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->d:Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->e:Ljava/util/List;

    const v0, 0x7f091fa7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f093fe9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->g:Landroid/widget/TextView;

    return-void
.end method
