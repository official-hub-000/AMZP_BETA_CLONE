.class public abstract Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;
.super Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;


# static fields
.field public static final synthetic r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J6()Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract K6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/audio/textstart/viewmodel/TextCreatePage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract M6()V
.end method

.method public abstract N6(Ljava/lang/String;Z)V
.end method
