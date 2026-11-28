.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;
.super Landroidx/lifecycle/MutableLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/VideoAgentViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/lemon/nuro/SectionStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/VideoAgentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/lemon/nuro/SectionStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-direct {p0, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final postValue(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v1, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->o:Lkotlin/Pair;

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v1, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->o:Lkotlin/Pair;

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
