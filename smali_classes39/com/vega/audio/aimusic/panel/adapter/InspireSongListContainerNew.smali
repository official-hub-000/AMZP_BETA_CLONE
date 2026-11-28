.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final d:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

.field public final e:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

.field public final f:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lcom/airbnb/lottie/LottieAnimationView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/view/View;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;Lcom/vega/audio/aimusic/player/AIMusicPlayer;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p4, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->d:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iput-object p5, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->e:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    iput-object p6, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->f:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const v0, 0x7f091c7e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_3

    const v0, 0x7f0923e6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p2, :cond_2

    const v0, 0x7f09416b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->i:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const v0, 0x7f091dca

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_3
    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->j:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const v0, 0x7f091c7f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->k:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->l:Lkotlin/Lazy;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
