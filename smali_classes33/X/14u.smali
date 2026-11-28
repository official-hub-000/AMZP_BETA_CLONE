.class public final synthetic LX/14u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14u;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iput-object p2, p0, LX/14u;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/14u;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v4, p0, LX/14u;->b:Landroid/util/Size;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c20

    const-class v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setPreviewCanvasSize(Landroid/util/Size;)V

    return-void
.end method
