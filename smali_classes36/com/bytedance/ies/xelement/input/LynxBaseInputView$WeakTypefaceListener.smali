.class public final Lcom/bytedance/ies/xelement/input/LynxBaseInputView$WeakTypefaceListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/input/LynxBaseInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakTypefaceListener"
.end annotation


# instance fields
.field public final mMode:I

.field public final mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/xelement/input/LynxBaseInputView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$WeakTypefaceListener;->mReference:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$WeakTypefaceListener;->mMode:I

    return-void
.end method


# virtual methods
.method public onTypefaceUpdate(Landroid/graphics/Typeface;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$WeakTypefaceListener;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "LynxBaseInputView"

    const-string v0, "font-face is loaded successfully"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$WeakTypefaceListener;->mMode:I

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceholderFont()V

    goto :goto_0
.end method
