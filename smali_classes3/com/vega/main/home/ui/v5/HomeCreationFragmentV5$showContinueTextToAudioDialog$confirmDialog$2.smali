.class public final Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5$showContinueTextToAudioDialog$confirmDialog$2;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5$showContinueTextToAudioDialog$confirmDialog$2;->e:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5$showContinueTextToAudioDialog$confirmDialog$2;->e:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5$showContinueTextToAudioDialog$confirmDialog$2;->e:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5$showContinueTextToAudioDialog$confirmDialog$2;->e:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->Y3()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->n6(Lcom/vega/main/home/viewmodel/HomeCreationViewModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
