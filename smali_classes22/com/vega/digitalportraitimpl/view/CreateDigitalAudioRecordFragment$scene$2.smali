.class public final Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment$scene$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;-><init>()V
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
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment$scene$2;->e:Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment$scene$2;->e:Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    :goto_0
    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    if-ne v1, v0, :cond_0

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->g:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
