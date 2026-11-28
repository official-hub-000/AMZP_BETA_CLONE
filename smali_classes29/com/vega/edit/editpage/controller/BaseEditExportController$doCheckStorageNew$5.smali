.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5;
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/BaseEditExportController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->e:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/libfiles/files/FileScavenger;->g(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$5;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const-string v1, "no_space_hint_clear_cache"

    const-string v0, "clear_cache"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->w0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
