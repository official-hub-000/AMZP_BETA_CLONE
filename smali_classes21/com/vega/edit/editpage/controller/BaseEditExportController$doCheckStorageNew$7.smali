.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$7;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/editpage/controller/BaseEditExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$7;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$7;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$7;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$7;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const-string v1, "no_space_waring"

    const-string v0, "force_export"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->w0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
