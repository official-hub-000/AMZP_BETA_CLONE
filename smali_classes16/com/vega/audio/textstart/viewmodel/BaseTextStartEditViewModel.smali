.class public abstract Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    return-void
.end method

.method public static synthetic s6(Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-string p5, ""

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->r6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract m6()Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o6()Ljava/lang/String;
.end method

.method public abstract p6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract q6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/service/data/AudioRecorderOutput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
.end method

.method public abstract t6(Ljava/lang/String;Ljava/lang/String;)V
.end method
