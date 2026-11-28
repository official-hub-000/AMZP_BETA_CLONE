.class public final Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public d:Z

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->d:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->e:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;-><init>(Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;)V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->f:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "painterApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
