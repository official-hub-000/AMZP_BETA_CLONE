.class public abstract Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;
.super Lcom/vega/export/base/BaseExportViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;
    }
.end annotation


# static fields
.field public static final B:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/vega/container/session/core/ISession;

.field public final z:Lcom/lemon/lv/editor/EditorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->B:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/export/base/BaseExportViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->z:Lcom/lemon/lv/editor/EditorService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public static synthetic a9(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Landroid/app/Activity;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Z8(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic m9(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l9(ZZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract A7()Z
.end method

.method public abstract A8()Ljava/lang/String;
.end method

.method public abstract A9()V
.end method

.method public abstract B7()Z
.end method

.method public abstract B8()Ljava/lang/String;
.end method

.method public abstract B9()V
.end method

.method public abstract C7()Lcom/vega/feedx/main/bean/UgCampaignParams;
.end method

.method public abstract C8()Lcom/draft/ve/data/VideoMetadata;
.end method

.method public abstract C9(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
.end method

.method public abstract D7()Z
.end method

.method public abstract D8()Landroid/os/Bundle;
.end method

.method public abstract D9(Ljava/lang/String;)V
.end method

.method public abstract E7()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract E8()Z
.end method

.method public abstract E9(Landroid/content/Context;)V
.end method

.method public abstract F7()Ljava/util/Map;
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

.method public abstract F8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract F9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract G7()Lcom/vega/draft/data/storage/LockSegmentInfo;
.end method

.method public abstract G8(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V
.end method

.method public abstract H7()Z
.end method

.method public abstract H8()Z
.end method

.method public abstract I7()Ljava/lang/String;
.end method

.method public abstract I8()Z
.end method

.method public abstract J7()Lcom/vega/audio/musiccheck/MusicCheckState;
.end method

.method public abstract J8()Z
.end method

.method public abstract K7()Z
.end method

.method public abstract K8()Z
.end method

.method public abstract L7()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract L8()Z
.end method

.method public abstract M6()Z
.end method

.method public abstract M7()Ljava/util/concurrent/atomic/AtomicBoolean;
.end method

.method public abstract M8()Z
.end method

.method public abstract N6()V
.end method

.method public abstract N7()Ljava/lang/String;
.end method

.method public abstract N8()Z
.end method

.method public abstract O6()V
.end method

.method public abstract O7()Ljava/lang/String;
.end method

.method public abstract O8()Z
.end method

.method public abstract P6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract P7()Ljava/lang/String;
.end method

.method public abstract P8()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Q6()V
.end method

.method public abstract Q7()Ljava/lang/Long;
.end method

.method public abstract Q8()Z
.end method

.method public abstract R6()V
.end method

.method public abstract R7()Ljava/lang/String;
.end method

.method public abstract R8()Z
.end method

.method public abstract S6()Ljava/util/Map;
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

.method public abstract S7()J
.end method

.method public abstract S8()Z
.end method

.method public abstract T6()Ljava/lang/String;
.end method

.method public abstract T7()Ljava/lang/String;
.end method

.method public abstract T8()Z
.end method

.method public abstract U6()Ljava/lang/String;
.end method

.method public abstract U7()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/editexport/PublishInspirationState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract U8()Z
.end method

.method public abstract V6()Ljava/lang/String;
.end method

.method public abstract V7()Lcom/vega/draft/data/template/PurchaseInfo;
.end method

.method public abstract V8()Z
.end method

.method public abstract W6()Landroid/os/Bundle;
.end method

.method public abstract W7()Ljava/util/Map;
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

.method public abstract W8()Z
.end method

.method public abstract X6()Ljava/util/Map;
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

.method public abstract X7()Ljava/util/Map;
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

.method public abstract X8()Z
.end method

.method public abstract Y6()Ljava/lang/String;
.end method

.method public abstract Y7()Ljava/lang/String;
.end method

.method public abstract Y8()Z
.end method

.method public abstract Z6()Ljava/lang/String;
.end method

.method public abstract Z7()Ljava/lang/String;
.end method

.method public abstract Z8(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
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

.method public abstract a7()Z
.end method

.method public abstract a8()Ljava/lang/String;
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public abstract b7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract b8()Ljava/lang/String;
.end method

.method public abstract b9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V
.end method

.method public abstract c7()Lcom/vega/core/viewmodel/LiveEvent;
.end method

.method public abstract c8()Ljava/lang/String;
.end method

.method public abstract c9(Landroid/content/Context;)V
.end method

.method public abstract d7()Z
.end method

.method public abstract d8()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/lemon/editexport/ExportState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract e7()Lcom/vega/draft/data/template/CommerceInfo;
.end method

.method public abstract e8()Ljava/lang/String;
.end method

.method public abstract e9()V
.end method

.method public abstract f7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract f8()Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;
.end method

.method public abstract f9()V
.end method

.method public abstract g7()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract g8()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g9()Ljava/util/Map;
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

.method public abstract h7()Ljava/lang/String;
.end method

.method public abstract h8()Ljava/lang/String;
.end method

.method public abstract h9()I
.end method

.method public abstract i7()Ljava/lang/String;
.end method

.method public abstract i8()Ljava/lang/String;
.end method

.method public abstract i9()V
.end method

.method public abstract j7()Z
.end method

.method public abstract j8()Z
.end method

.method public abstract j9()V
.end method

.method public abstract k7()Ljava/lang/String;
.end method

.method public abstract k8()I
.end method

.method public abstract k9()V
.end method

.method public abstract l7()I
.end method

.method public abstract l8()Ljava/lang/String;
.end method

.method public abstract l9(ZZZZ)V
.end method

.method public abstract m7()Ljava/lang/String;
.end method

.method public abstract m8()Ljava/lang/String;
.end method

.method public abstract n7()I
.end method

.method public abstract n8()Ljava/lang/String;
.end method

.method public abstract n9()V
.end method

.method public abstract o7()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;
.end method

.method public abstract o8()Ljava/lang/String;
.end method

.method public abstract o9(Z)V
.end method

.method public abstract p7()Lcom/lemon/lv/editor/ExportType;
.end method

.method public abstract p8()Ljava/lang/String;
.end method

.method public abstract p9(Ljava/lang/String;)V
.end method

.method public abstract q7()Ljava/lang/String;
.end method

.method public abstract q8()Ljava/lang/String;
.end method

.method public abstract q9()V
.end method

.method public abstract r7()Ljava/util/Map;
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

.method public abstract r8()Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel;
.end method

.method public r9(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->A:Ljava/util/Map;

    return-void
.end method

.method public abstract s7()Z
.end method

.method public abstract s8()Ljava/lang/String;
.end method

.method public abstract s9(Z)V
.end method

.method public abstract t7()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t8()J
.end method

.method public abstract t9()V
.end method

.method public abstract u7()I
.end method

.method public abstract u8()Ljava/lang/String;
.end method

.method public abstract u9()V
.end method

.method public abstract v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;
.end method

.method public abstract v8()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v9(Z)V
.end method

.method public abstract w7()Z
.end method

.method public abstract w8()Ljava/lang/String;
.end method

.method public abstract w9(Z)V
.end method

.method public abstract x7()Ljava/lang/String;
.end method

.method public abstract x8()Ljava/lang/String;
.end method

.method public abstract x9(Ljava/lang/String;)V
.end method

.method public abstract y(Z)V
.end method

.method public abstract y7()Ljava/lang/String;
.end method

.method public abstract y8()Ljava/lang/String;
.end method

.method public abstract y9(Ljava/lang/String;)V
.end method

.method public abstract z7()I
.end method

.method public abstract z8()Ljava/lang/String;
.end method

.method public abstract z9()V
.end method
