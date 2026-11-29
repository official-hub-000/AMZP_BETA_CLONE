.class public final Lai/blurrr/video/album/x;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/preparation/listener/MediaPreparationListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/album/ResourcePickerViewModel;

.field public final synthetic b:Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerViewModel;Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/x;->a:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object p2, p0, Lai/blurrr/video/album/x;->b:Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

    iput-object p3, p0, Lai/blurrr/video/album/x;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMa/c;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object p0, p0, Lai/blurrr/video/album/x;->a:Lai/blurrr/video/album/ResourcePickerViewModel;

    if-eqz v0, :cond_2

    new-instance p1, LNa/d;

    iget-object p0, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->i:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    sget-object v0, Lai/blurrr/video/album/t;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lai/blurrr/video/album/ResourcePickerViewModel;->l:Ljava/util/Set;

    invoke-direct {p1, p0}, LNa/d;-><init>(Ljava/util/Set;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LMa/c;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, LNa/g;

    iget-object p0, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->i:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    sget-object v0, Lai/blurrr/video/album/t;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_4

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_5
    invoke-static {p1}, LMa/c;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, LNa/b;

    const-wide/16 v0, 0x0

    const/4 p1, 0x3

    invoke-direct {p0, v0, v1, p1}, LNa/b;-><init>(DI)V

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/album/x;->a:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-boolean v0, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->k:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;->ERROR:Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;

    if-ne p2, v0, :cond_1

    iget-object p2, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/album/F;

    new-instance v1, Lai/blurrr/video/album/B;

    invoke-direct {v1, p1}, Lai/blurrr/video/album/B;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/album/x;->b:Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->d(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final c(Lus/blurrr/video/model/MediaBrief;)V
    .locals 4

    const-string v0, "mediaBrief"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/album/x;->a:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-boolean v0, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->k:Z

    iget-object v0, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/album/F;

    new-instance v2, Lai/blurrr/video/album/A;

    iget-object v3, p0, Lai/blurrr/video/album/x;->c:Landroid/net/Uri;

    invoke-direct {v2, v3}, Lai/blurrr/video/album/A;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/album/x;->b:Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->c(Lus/blurrr/video/model/MediaBrief;)V

    :cond_1
    return-void
.end method

.method public final d(F)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/album/x;->a:Lai/blurrr/video/album/ResourcePickerViewModel;

    iget-object v0, v0, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/album/F;

    new-instance v2, Lai/blurrr/video/album/C;

    invoke-direct {v2, p1}, Lai/blurrr/video/album/C;-><init>(F)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/album/x;->b:Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->b(F)V

    :cond_1
    return-void
.end method

.method public final e(Lus/blurrr/video/model/MediaBrief;)Ljava/lang/Exception;
    .locals 6

    instance-of v0, p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    iget-object p0, p0, Lai/blurrr/video/album/x;->a:Lai/blurrr/video/album/ResourcePickerViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result v0

    const/high16 v3, 0x44160000    # 600.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iput-boolean v2, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->k:Z

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Exceed Agreed Length Of Time(10)"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->i:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    sget-object v3, Lai/blurrr/video/album/w;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v0

    sget-object v5, Lai/blurrr/video/album/w;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_8

    :cond_2
    move-object p1, v1

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    iget-object v0, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->h:Lm/n;

    if-eqz v0, :cond_8

    iget v0, v0, Lm/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_5

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v0

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_5
    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_6

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v0

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_7

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v0

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->PHOTO:Lus/blurrr/video/model/MediaBrief$Type;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v0

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    if-eq v0, v3, :cond_8

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v0

    sget-object v3, Lus/blurrr/video/model/MediaBrief$Type;->PHOTO:Lus/blurrr/video/model/MediaBrief$Type;

    if-ne v0, v3, :cond_2

    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    return-object v1

    :cond_9
    iput-boolean v2, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->k:Z

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "media type exception"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lai/blurrr/video/album/x;->a:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-boolean v0, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->k:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->j:Lai/blurrr/video/album/model/ResourcePickerResult;

    iget-object v0, p0, Lai/blurrr/video/album/x;->b:Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/album/F;

    new-instance v1, Lai/blurrr/video/album/D;

    iget-object v2, p0, Lai/blurrr/video/album/x;->c:Landroid/net/Uri;

    invoke-direct {v1, v2}, Lai/blurrr/video/album/D;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
