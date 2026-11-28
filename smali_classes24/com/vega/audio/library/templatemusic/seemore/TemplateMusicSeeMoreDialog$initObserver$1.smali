.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/library/templatemusic/seemore/PageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/library/templatemusic/seemore/PageState;

    if-eqz p1, :cond_0

    iget-object v6, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, "templateMusicRv"

    const-string v3, "failedContainer"

    const-string v2, "loadingView"

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->d:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->d:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->d:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_c
    move-object v1, v0

    goto :goto_3
.end method
