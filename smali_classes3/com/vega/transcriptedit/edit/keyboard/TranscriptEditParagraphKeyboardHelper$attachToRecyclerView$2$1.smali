.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$2$1;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$2$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$2$1;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$2$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
