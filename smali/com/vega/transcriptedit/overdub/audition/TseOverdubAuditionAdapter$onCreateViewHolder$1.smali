.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->k:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    invoke-virtual {v0, v4, v5}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->X(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->n:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->j:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$retryOverdubAuditionTask$1;

    invoke-direct {v9, v1, v2, v7}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$retryOverdubAuditionTask$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
