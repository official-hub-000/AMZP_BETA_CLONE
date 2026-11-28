.class public final synthetic LX/4dt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dt;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v3, p0, LX/4dt;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    nop

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->c()V

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finish"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
