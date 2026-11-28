.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

.field public final synthetic b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->a:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Z)V
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->a:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    invoke-interface {v0, p1}, Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;->E(Z)V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->a:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;->P()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    if-nez v0, :cond_0

    const-string v0, "transcriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;->a:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;->e()V

    :cond_1
    return-void
.end method
