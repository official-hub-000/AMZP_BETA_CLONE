.class public Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter$CategoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CategoryViewHolder"
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Landroid/widget/ProgressBar;

.field public final synthetic f:Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter$CategoryViewHolder;->f:Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091c81

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter$CategoryViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092c4c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter$CategoryViewHolder;->e:Landroid/widget/ProgressBar;

    return-void
.end method
