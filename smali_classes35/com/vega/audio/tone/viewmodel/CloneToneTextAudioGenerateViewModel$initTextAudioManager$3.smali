.class public final Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->m6(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$3;->e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$3;->e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$3;->e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
