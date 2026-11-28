.class public final synthetic LX/3dR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ImagePreview;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/ImagePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dR;->a:Lcom/vege/genai/main/view/ImagePreview;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3dR;->a:Lcom/vege/genai/main/view/ImagePreview;

    iget-object v2, v3, Lcom/vege/genai/main/view/ImagePreview;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, v3, Lcom/vege/genai/main/view/ImagePreview;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/vege/genai/main/view/ImagePreview;->b:Lcom/vega/gallery/local/MediaData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
