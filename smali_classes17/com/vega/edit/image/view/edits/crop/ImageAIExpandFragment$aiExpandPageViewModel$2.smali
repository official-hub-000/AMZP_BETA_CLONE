.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2$invoke$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2$invoke$$inlined$viewModels$default$1;-><init>(Lcom/vega/edit/outpainting/activity/AIExpandActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2$invoke$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2$invoke$$inlined$viewModels$default$2;-><init>(Lcom/vega/edit/outpainting/activity/AIExpandActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
