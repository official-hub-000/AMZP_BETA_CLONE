.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SongViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/airbnb/lottie/LottieAnimationView;

.field public final f:Landroid/widget/ImageView;

.field public final synthetic g:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->g:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093ded

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0903cd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09088a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->f:Landroid/widget/ImageView;

    return-void
.end method
