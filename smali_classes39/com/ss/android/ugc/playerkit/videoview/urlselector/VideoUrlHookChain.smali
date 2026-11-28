.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;


# instance fields
.field public audioInput:Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;

.field public fetchers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;"
        }
    .end annotation
.end field

.field public index:I

.field public input:Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

.field public subInput:Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->audioInput:Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->input:Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    iput p3, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->subInput:Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;

    return-void
.end method


# virtual methods
.method public audioInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->audioInput:Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;

    return-object v0
.end method

.method public audioProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    invoke-interface {v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->audioProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;-><init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method

.method public input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->input:Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    return-object v0
.end method

.method public proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    invoke-interface {v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;-><init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->process(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method

.method public subInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->subInput:Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;

    return-object v0
.end method

.method public subProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    invoke-interface {v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->subProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->fetchers:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->index:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;-><init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method
