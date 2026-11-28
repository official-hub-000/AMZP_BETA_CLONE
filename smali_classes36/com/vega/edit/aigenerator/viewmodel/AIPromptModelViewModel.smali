.class public final Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->c:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
