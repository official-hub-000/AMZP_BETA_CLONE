.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public final b:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

.field public final c:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final d:Lcom/lemon/lv/config/ClientSetting;

.field public final e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->g:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;

    sget-object v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion$tipsKvStorage$2;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion$tipsKvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->h:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/IExportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/IExportService;

    new-instance v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion$1;

    invoke-direct {v0}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/IExportService;->a(Lcom/lemon/lv/editor/ExportListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lcom/lemon/lv/config/ClientSetting;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->b:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iput-object p3, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->c:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object p5, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->d:Lcom/lemon/lv/config/ClientSetting;

    iput-object p6, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->b:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
