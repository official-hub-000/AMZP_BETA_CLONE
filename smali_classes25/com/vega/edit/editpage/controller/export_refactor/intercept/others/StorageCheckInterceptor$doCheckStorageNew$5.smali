.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;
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

.field public final synthetic g:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libfiles/files/FileScavenger;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libfiles/files/FileScavenger;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->e:Lcom/vega/libfiles/files/FileScavenger;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->g:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->h:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->i:J

    iput-object p7, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->e:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/libfiles/files/FileScavenger;->g(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->g:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->h:Ljava/lang/String;

    const-string v4, "no_space_hint_clear_cache"

    const-string v5, "clear_cache"

    iget-wide v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;->i:J

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
