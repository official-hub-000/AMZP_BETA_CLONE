.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    iget-object v0, v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2$1;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-direct {v1, v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2$1;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
