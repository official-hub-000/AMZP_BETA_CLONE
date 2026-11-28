.class public final Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$4;->e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$4;->e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$4;->e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/16 v0, -0x3e9

    if-eq v2, v0, :cond_1

    const/16 v0, 0xbba

    if-eq v2, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$4;->e:Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f122c08

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
