.class public Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/cloud/upload/view/UploadDraftItem;

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/upload/view/UploadDraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/upload/view/UploadMaterialListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LX/0Hp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, LX/0Hp;

    invoke-direct {v0, p0}, LX/0Hp;-><init>(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;)V

    iput-object v0, p0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->i:LX/0Hp;

    return-void
.end method

.method public static synthetic o6(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lcom/vega/cloud/upload/UploadPkgItem;JLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->n6(Lcom/vega/cloud/upload/UploadPkgItem;JLkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final n6(Lcom/vega/cloud/upload/UploadPkgItem;JLkotlin/jvm/functions/Function1;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadPkgItem;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/upload/view/UploadDraftItem;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v3, ""

    move-object v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v6, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/vega/cloud/upload/view/UploadDraftItem;

    invoke-static {}, Lcom/vega/util/TransferStatus;->values()[Lcom/vega/util/TransferStatus;

    move-result-object v1

    iget v0, v6, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    aget-object v7, v1, v0

    iget-wide v9, v6, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    move/from16 v8, p5

    invoke-direct/range {v5 .. v11}, Lcom/vega/cloud/upload/view/UploadDraftItem;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcom/vega/util/TransferStatus;IJLjava/lang/String;)V

    move-object v7, p0

    iput-object v5, v7, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    iput-object v4, v7, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindData$1;

    invoke-direct {v10, v7, v9}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindData$1;-><init>(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v6, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindData$2;

    invoke-direct {v2, v7}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindData$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v3, p2

    invoke-static {v3, v4, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->h(Ljava/lang/String;)Lcom/vega/cloud/task/BaseTransferTask;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/UploadTask;

    iput-object v2, v1, Lcom/vega/cloud/upload/UploadTask;->m:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final p6(Lcom/vega/cloud/upload/material/UploadMaterialItem;JLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/material/UploadMaterialItem;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/upload/view/UploadMaterialListItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    invoke-static {}, Lcom/vega/util/TransferStatus;->values()[Lcom/vega/util/TransferStatus;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v6, v1, v0

    iget-wide v7, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-direct/range {v4 .. v9}, Lcom/vega/cloud/upload/view/UploadMaterialListItem;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/util/TransferStatus;JLjava/lang/String;)V

    move-object v3, p0

    iput-object v4, v3, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iput-object p4, v3, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-interface {v1, p2, p3, v0}, Lcom/vega/cloud/upload/material/IUploadMaterialApi;->f(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v0, v3, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->i:LX/0Hp;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindMaterialDataChanged$1;

    invoke-direct {v6, v1, v3, v5}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindMaterialDataChanged$1;-><init>(Lcom/vega/cloud/task/model/TransferMaterialInfo;Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final r6(Lcom/vega/cloud/task/model/TransferMaterialInfo;)V
    .locals 11

    iget-object v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    const-string v4, "uploadMaterialItem"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    iget v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->f:I

    const/16 v3, 0x64

    if-le v0, v3, :cond_3

    const/16 v0, 0x64

    :cond_3
    iput v0, v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->c:I

    iget-object v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    iget-object v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->d:Ljava/lang/String;

    :cond_5
    iget-object v1, v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    iget-object v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->h:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget v0, v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->c:I

    if-ne v0, v3, :cond_9

    iget-object v1, v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_8
    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;

    invoke-direct {v8, v5, v7}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;-><init>(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method
