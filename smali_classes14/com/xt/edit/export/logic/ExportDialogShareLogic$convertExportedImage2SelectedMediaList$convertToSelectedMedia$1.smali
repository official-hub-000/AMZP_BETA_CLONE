.class public final Lcom/xt/edit/export/logic/ExportDialogShareLogic$convertExportedImage2SelectedMediaList$convertToSelectedMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/export/logic/ExportDialogShareLogic;->a()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1W6;",
        "Lcom/xt/retouch/gallery/api/SelectedMedia;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic$convertExportedImage2SelectedMediaList$convertToSelectedMedia$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, LX/1W6;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/gallery/api/SelectedMedia;

    new-instance v6, Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v7, v5, LX/1W6;->b:Ljava/lang/String;

    iget v8, v5, LX/1W6;->c:I

    iget v9, v5, LX/1W6;->d:I

    iget-object v10, v5, LX/1W6;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x70

    move-object v13, v12

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/gallery/api/RetouchMedia;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V

    new-instance v7, Lcom/xt/retouch/gallery/api/ExportMultiParams;

    move-object v0, p0

    iget-object v4, v0, Lcom/xt/edit/export/logic/ExportDialogShareLogic$convertExportedImage2SelectedMediaList$convertToSelectedMedia$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v12, 0x3c

    move v8, v11

    move v9, v11

    move v10, v11

    move v11, v1

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/gallery/api/ExportMultiParams;-><init>(ZIZII)V

    iget-object v0, v5, LX/1W6;->j:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v7, v0}, Lcom/xt/retouch/gallery/api/SelectedMedia;-><init>(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;Ljava/lang/String;)V

    return-object v2
.end method
