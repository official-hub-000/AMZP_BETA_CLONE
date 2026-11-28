.class public final Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToBottom$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToBottom$1$2;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToBottom$1$2;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iget-object v0, v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->f()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToBottom$1$2;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->j:I

    return-void
.end method
