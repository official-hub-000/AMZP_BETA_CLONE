.class public final synthetic LX/1M5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M5;->a:Landroid/view/View;

    iput-object p2, p0, LX/1M5;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v5, p0, LX/1M5;->a:Landroid/view/View;

    iget-object v4, p0, LX/1M5;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    nop

    sget-object v3, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a:Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initTitleLayout$2$1$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initTitleLayout$2$1$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initTitleLayout$2$1$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initTitleLayout$2$1$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a(Landroid/view/View;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "click_apply"

    const-string v2, "custom_removal"

    const/4 v3, 0x0

    const-string v5, "custom_removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "removal"

    const/4 v10, 0x0

    const/16 v14, 0x1f0c

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
