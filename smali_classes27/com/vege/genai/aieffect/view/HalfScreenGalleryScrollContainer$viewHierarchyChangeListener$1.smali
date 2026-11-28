.class public final Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;->a:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;->a:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    new-instance v0, LX/4jY;

    invoke-direct {v0, v1}, LX/4jY;-><init>(Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;->a:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    new-instance v0, LX/4jX;

    invoke-direct {v0, v1}, LX/4jX;-><init>(Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
