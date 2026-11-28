.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$2;->f:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$2;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$2;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method
