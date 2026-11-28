.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$checkCloneToneValid$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->n6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$checkCloneToneValid$1;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$checkCloneToneValid$1;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x7de

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v14}, Lcom/vega/audio/tone/viewmodel/CloneProcessState;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
