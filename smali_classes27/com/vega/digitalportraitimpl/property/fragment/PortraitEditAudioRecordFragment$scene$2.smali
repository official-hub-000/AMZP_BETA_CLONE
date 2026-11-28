.class public final Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$scene$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$scene$2;->e:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$scene$2;->e:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "digital_twin_create_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "ai_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    :goto_0
    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->g:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    goto :goto_0
.end method
