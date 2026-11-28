.class public final Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FileVH"
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;

.field public final synthetic h:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->h:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091d13

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->d:Landroid/widget/ImageView;

    const v0, 0x7f091d14

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->e:Landroid/widget/TextView;

    const v0, 0x7f091d16

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->f:Landroid/widget/TextView;

    const v0, 0x7f091d15

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->g:Landroid/widget/ImageView;

    return-void
.end method
