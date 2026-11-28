.class public final synthetic LX/16a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16a;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-object v1, p0, LX/16a;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->reportToDebugEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->I:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/editor/IPurchaseEditApi$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Please enable the reporting test switch"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
