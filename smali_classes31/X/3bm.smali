.class public final synthetic LX/3bm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bm;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 9

    iget-object v1, p0, LX/3bm;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    nop

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h()V

    invoke-virtual {v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "finish"

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x32

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k(Lcom/vega/gallery/view/RecommendPromptUIHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
