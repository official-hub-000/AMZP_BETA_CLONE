.class public final Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->N:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_ai_music_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/lemon/lv/data/AIMusicData;->d()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/lemon/lv/data/AIMusicData;->d()Ljava/lang/String;

    move-result-object v3

    const-string v0, "inspiration"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;Lcom/lemon/lv/data/AIMusicData;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$2;

    invoke-direct {v0, v5, v4}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$2;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;Lcom/lemon/lv/data/AIMusicData;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
