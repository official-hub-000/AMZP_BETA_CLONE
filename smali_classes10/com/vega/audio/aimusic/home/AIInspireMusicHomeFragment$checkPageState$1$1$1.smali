.class public final Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

.field public final synthetic f:Lcom/lemon/lv/data/AIMusicData;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;Lcom/lemon/lv/data/AIMusicData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;->f:Lcom/lemon/lv/data/AIMusicData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_0

    const-string v0, "tabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;->e:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$checkPageState$1$1$1;->f:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
