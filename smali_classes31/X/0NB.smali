.class public final synthetic LX/0NB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SearchFragment;

.field public final synthetic b:Lcom/vega/theme/VegaEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/SearchFragment;Lcom/vega/theme/VegaEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NB;->a:Lcom/vega/gallery/ui/SearchFragment;

    iput-object p2, p0, LX/0NB;->b:Lcom/vega/theme/VegaEditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0NB;->a:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v2, p0, LX/0NB;->b:Lcom/vega/theme/VegaEditText;

    nop

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/SearchFragment;->n4(I)V

    invoke-virtual {v3, v2, v1, v1}, Lcom/vega/gallery/ui/SearchFragment;->o4(Lcom/vega/theme/VegaEditText;ZZ)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
