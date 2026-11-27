.class public final Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;",
        "l",
        "LD8/h;",
        "setupListener",
        "(Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;)V",
        "Lai/blurrr/video/editor/xa;",
        "uiState",
        "setupUiState",
        "(Lai/blurrr/video/editor/xa;)V",
        "Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;",
        "u",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;",
        "binding",
        "ActionType",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public n:Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;

.field public t:Lai/blurrr/video/editor/DetailedEditingUiType;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, LA2/u;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->u:Ljava/lang/Object;

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->c:Landroid/widget/ImageView;

    new-instance p2, LF0/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LF0/c;-><init>(Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->d:Landroid/widget/ImageView;

    new-instance p2, LF0/c;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LF0/c;-><init>(Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->b:Lai/blurrr/video/editor/view/EditNavigationButton;

    new-instance p2, LF0/c;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LF0/c;-><init>(Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LF0/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LF0/d;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->u:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    return-object p0
.end method


# virtual methods
.method public final setupListener(Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->n:Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;

    return-void
.end method

.method public final setupUiState(Lai/blurrr/video/editor/xa;)V
    .locals 6
    .param p1    # Lai/blurrr/video/editor/xa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lai/blurrr/video/editor/xa;->a:Lai/blurrr/video/editor/ka;

    iget-object v1, v1, Lai/blurrr/video/editor/ka;->a:Lai/blurrr/video/editor/DetailedEditingUiType;

    iput-object v1, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->t:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->e:Landroid/widget/TextView;

    const-string v2, "layerDetailEditTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p1, Lai/blurrr/video/editor/xa;->c:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->e:Landroid/widget/TextView;

    iget v3, p1, Lai/blurrr/video/editor/xa;->d:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->e:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->e:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->c:Landroid/widget/ImageView;

    const-string v2, "layerDetailEditBack"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lai/blurrr/video/editor/xa;->b:Z

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p1, Lai/blurrr/video/editor/xa;->e:Z

    const-string v2, "btn3D"

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->b:Lai/blurrr/video/editor/view/EditNavigationButton;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->b:Lai/blurrr/video/editor/view/EditNavigationButton;

    iget-boolean p1, p1, Lai/blurrr/video/editor/xa;->f:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/view/EditNavigationButton;->a(ZZ)V

    return-void

    :cond_3
    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;->b:Lai/blurrr/video/editor/view/EditNavigationButton;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
