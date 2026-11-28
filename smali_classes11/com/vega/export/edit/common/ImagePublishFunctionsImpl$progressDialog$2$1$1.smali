.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2$1$1;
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
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "cancel"

    invoke-virtual {v3, v2, v0, v1, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
