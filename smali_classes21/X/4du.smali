.class public final synthetic LX/4du;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4du;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4du;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    nop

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

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->c()V

    return-void
.end method
