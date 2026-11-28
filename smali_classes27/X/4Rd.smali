.class public final synthetic LX/4Rd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Rd;->a:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/4Rd;->a:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    iget-object v1, v0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->s0:Lcom/vega/recordedit/ui/view/sticker/MenuClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/recordedit/ui/view/sticker/MenuClickListener;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_0
    return-void
.end method
