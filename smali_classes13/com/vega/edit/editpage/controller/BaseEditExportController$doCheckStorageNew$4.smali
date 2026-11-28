.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$4;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$4;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$4;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const-string v1, "no_space_hint_clear_cache"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->w0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
