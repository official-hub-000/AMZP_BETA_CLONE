.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$5;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 15

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$5;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/adjust/view/AdjustItem;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$5;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "function_show"

    invoke-static {v1}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "edit,none,none"

    const-string v11, ""

    const-string v12, "global"

    const/16 v14, 0x114

    move-object v9, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
