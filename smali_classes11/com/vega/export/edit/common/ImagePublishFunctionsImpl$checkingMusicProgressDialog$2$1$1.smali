.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;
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

.field public final synthetic f:Lcom/vega/ui/dialog/WhiteLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/ui/dialog/WhiteLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    const-string v5, "cancel"

    const-string v6, "cancel"

    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v7, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v26, 0x3ffff8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-static/range {v4 .. v26}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
