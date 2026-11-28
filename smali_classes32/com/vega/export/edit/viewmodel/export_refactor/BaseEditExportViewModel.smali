.class public abstract Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;
.super Lcom/vega/export/base/BaseExportViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;
    }
.end annotation


# static fields
.field public static final D:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/vega/image/ImageEditorScene;

.field public final y:Lcom/vega/container/session/core/ISession;

.field public final z:Lcom/lemon/lv/editor/EditorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/export/base/BaseExportViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z:Lcom/lemon/lv/editor/EditorService;

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->A:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public static synthetic I9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H9(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic W9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;ZZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V9(ZZZZ)V

    return-void
.end method


# virtual methods
.method public abstract A7()Ljava/lang/Integer;
.end method

.method public abstract A8()Ljava/lang/String;
.end method

.method public abstract A9()Z
.end method

.method public abstract B7()Ljava/lang/Integer;
.end method

.method public abstract B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;
.end method

.method public abstract B9()Z
.end method

.method public abstract C7()Ljava/lang/Integer;
.end method

.method public abstract C8()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract C9()Z
.end method

.method public abstract D7()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract D8()Z
.end method

.method public abstract D9()Z
.end method

.method public abstract E7()Z
.end method

.method public abstract E8()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E9()Z
.end method

.method public abstract F7()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F8()Ljava/lang/String;
.end method

.method public abstract F9()Z
.end method

.method public abstract G7()Z
.end method

.method public abstract G8()Ljava/lang/String;
.end method

.method public abstract G9()Z
.end method

.method public abstract H7()I
.end method

.method public abstract H8()Z
.end method

.method public abstract H9(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;
.end method

.method public abstract I8()I
.end method

.method public abstract J7()Z
.end method

.method public abstract J8()Ljava/lang/String;
.end method

.method public abstract J9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V
.end method

.method public abstract K7()Ljava/lang/String;
.end method

.method public abstract K8()Ljava/lang/String;
.end method

.method public abstract K9(Landroid/content/Context;)V
.end method

.method public abstract L7()Ljava/lang/String;
.end method

.method public abstract L8()Ljava/lang/String;
.end method

.method public abstract L9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract M6(Lcom/vega/infrastructure/base/BaseActivity;)V
.end method

.method public abstract M7()Ljava/lang/String;
.end method

.method public abstract M8()Ljava/lang/String;
.end method

.method public abstract M9()V
.end method

.method public abstract N6(Lcom/vega/infrastructure/base/BaseActivity;)V
.end method

.method public abstract N7()I
.end method

.method public abstract N8()Ljava/lang/String;
.end method

.method public abstract N9()V
.end method

.method public abstract O6()Z
.end method

.method public abstract O7()Z
.end method

.method public abstract O8()Ljava/lang/String;
.end method

.method public abstract O9()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract P6()V
.end method

.method public abstract P7()Z
.end method

.method public abstract P8()Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;
.end method

.method public abstract P9()I
.end method

.method public abstract Q6()V
.end method

.method public abstract Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;
.end method

.method public abstract Q8()Ljava/lang/String;
.end method

.method public abstract Q9()V
.end method

.method public abstract R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract R7()Z
.end method

.method public abstract R8()Ljava/lang/String;
.end method

.method public abstract R9()V
.end method

.method public abstract S6()V
.end method

.method public abstract S7()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract S8()Ljava/lang/String;
.end method

.method public abstract S9(Ljava/lang/String;ZZ)V
.end method

.method public abstract T6()V
.end method

.method public abstract T7()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract T8()Ljava/lang/String;
.end method

.method public abstract U6()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract U7()Lcom/vega/draft/data/storage/LockSegmentInfo;
.end method

.method public abstract U8()J
.end method

.method public abstract U9()V
.end method

.method public abstract V6()Lcom/vega/export/business/AdExportViewModel;
.end method

.method public abstract V7()Z
.end method

.method public abstract V8()Ljava/lang/String;
.end method

.method public abstract V9(ZZZZ)V
.end method

.method public abstract W6()Ljava/lang/String;
.end method

.method public abstract W7()Z
.end method

.method public abstract W8()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract X6()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract X7()Ljava/lang/String;
.end method

.method public abstract X8()Ljava/lang/String;
.end method

.method public abstract X9()V
.end method

.method public abstract Y6()Ljava/lang/String;
.end method

.method public abstract Y7()Lcom/vega/audio/musiccheck/MusicCheckState;
.end method

.method public abstract Y8()Ljava/lang/String;
.end method

.method public abstract Y9(Z)V
.end method

.method public abstract Z6()Ljava/lang/String;
.end method

.method public abstract Z7()Z
.end method

.method public abstract Z8()Ljava/lang/String;
.end method

.method public abstract Z9(Ljava/lang/String;)V
.end method

.method public abstract a7()Ljava/lang/String;
.end method

.method public abstract a8()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a9()Ljava/lang/String;
.end method

.method public abstract aa()V
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public abstract b7()Landroid/os/Bundle;
.end method

.method public abstract b8()Ljava/util/concurrent/atomic/AtomicBoolean;
.end method

.method public abstract b9()Ljava/lang/String;
.end method

.method public ba(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B:Ljava/util/Map;

    return-void
.end method

.method public abstract c7()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c8()Ljava/lang/String;
.end method

.method public abstract c9()Ljava/lang/String;
.end method

.method public abstract ca()V
.end method

.method public abstract d7()Ljava/lang/String;
.end method

.method public abstract d8()Ljava/lang/String;
.end method

.method public abstract d9()Lcom/draft/ve/data/VideoMetadata;
.end method

.method public abstract da(Z)V
.end method

.method public abstract e7()Lcom/lemon/export/BubbleConfig;
.end method

.method public abstract e8()Ljava/lang/String;
.end method

.method public abstract e9()Ljava/lang/String;
.end method

.method public abstract ea()V
.end method

.method public abstract f7()Ljava/lang/String;
.end method

.method public abstract f8()Ljava/lang/String;
.end method

.method public abstract f9()Landroid/os/Bundle;
.end method

.method public abstract fa(Z)V
.end method

.method public abstract g7()Z
.end method

.method public abstract g8()Ljava/lang/Long;
.end method

.method public abstract g9()Lcom/lemon/lv/utils/export/DarkMarkConfig;
.end method

.method public abstract ga(Z)V
.end method

.method public abstract h7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract h8()Ljava/lang/String;
.end method

.method public abstract h9()Z
.end method

.method public abstract ha(Z)V
.end method

.method public abstract i7()Lcom/vega/core/viewmodel/LiveEvent;
.end method

.method public abstract i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;
.end method

.method public abstract i9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract ia()V
.end method

.method public abstract j7()Z
.end method

.method public abstract j8()J
.end method

.method public abstract j9()V
.end method

.method public abstract ja(Ljava/lang/String;)V
.end method

.method public abstract k7()Lcom/vega/draft/data/template/CommerceInfo;
.end method

.method public abstract k8()Ljava/lang/String;
.end method

.method public abstract k9(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V
.end method

.method public abstract ka(Ljava/lang/String;)V
.end method

.method public abstract l7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract l8()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/editexport/PublishInspirationState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l9()Z
.end method

.method public abstract la()V
.end method

.method public abstract m7()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract m8()Lcom/vega/draft/data/template/PurchaseInfo;
.end method

.method public abstract m9()Z
.end method

.method public abstract ma()V
.end method

.method public n7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->A:Ljava/lang/String;

    return-object v0
.end method

.method public abstract n8()V
.end method

.method public abstract n9()Z
.end method

.method public abstract na()V
.end method

.method public abstract o7()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;
.end method

.method public abstract o8()Z
.end method

.method public abstract o9()Z
.end method

.method public abstract oa()V
.end method

.method public abstract p7()Ljava/lang/String;
.end method

.method public abstract p8()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p9()Z
.end method

.method public abstract pa(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
.end method

.method public abstract q7()Ljava/lang/String;
.end method

.method public abstract q8()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q9()Z
.end method

.method public abstract r7()Ljava/lang/String;
.end method

.method public abstract r8()Ljava/lang/String;
.end method

.method public abstract r9()Z
.end method

.method public abstract ra(Ljava/lang/String;)V
.end method

.method public abstract s7()Ljava/lang/String;
.end method

.method public abstract s8()Ljava/lang/String;
.end method

.method public abstract s9()Z
.end method

.method public abstract sa(Landroid/content/Context;)V
.end method

.method public abstract t7()J
.end method

.method public abstract t8()Ljava/lang/String;
.end method

.method public abstract t9()Z
.end method

.method public abstract ta(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract u7()I
.end method

.method public abstract u8()I
.end method

.method public abstract u9()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v7()Ljava/lang/String;
.end method

.method public abstract v8()Ljava/lang/String;
.end method

.method public abstract v9()Z
.end method

.method public abstract w7()I
.end method

.method public abstract w8()Ljava/lang/String;
.end method

.method public abstract w9()Z
.end method

.method public abstract x7()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;
.end method

.method public abstract x8()Ljava/lang/String;
.end method

.method public abstract x9()Z
.end method

.method public abstract y(Z)V
.end method

.method public abstract y7()Lcom/lemon/lv/editor/ExportType;
.end method

.method public abstract y8()Ljava/lang/String;
.end method

.method public abstract y9()Z
.end method

.method public abstract z7()Ljava/lang/String;
.end method

.method public abstract z8()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/lemon/editexport/ExportState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z9()Z
.end method
