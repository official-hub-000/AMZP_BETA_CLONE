.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libfiles/files/FileScavenger;

.field public final synthetic f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libfiles/files/FileScavenger;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libfiles/files/FileScavenger;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;->e:Lcom/vega/libfiles/files/FileScavenger;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action_type"

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "shoot_insufficient_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;->e:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libfiles/files/FileScavenger;->g(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
