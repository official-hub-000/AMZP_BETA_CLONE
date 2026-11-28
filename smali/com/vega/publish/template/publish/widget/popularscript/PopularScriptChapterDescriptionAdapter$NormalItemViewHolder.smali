.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/theme/VegaEditText;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->d:Landroid/content/Context;

    const v0, 0x7f090b26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090b23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f093b86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->g:Landroid/view/View;

    const v0, 0x7f0907ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->h:Landroid/view/View;

    const v0, 0x7f090b24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
