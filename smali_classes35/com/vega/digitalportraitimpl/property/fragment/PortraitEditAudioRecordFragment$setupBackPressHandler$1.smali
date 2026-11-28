.class public final Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupBackPressHandler$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupBackPressHandler$1;->d:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupBackPressHandler$1;->d:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void
.end method
