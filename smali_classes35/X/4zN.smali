.class public final synthetic LX/4zN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zN;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/4zN;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget v3, v1, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->k:I

    iget-object v2, v1, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->j:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->S(Z)V

    iget-object v1, v1, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
