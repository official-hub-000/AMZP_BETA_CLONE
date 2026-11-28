.class public final synthetic LX/4ds;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ds;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4ds;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    nop

    invoke-virtual {v2}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->f()V

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
