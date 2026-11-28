.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

.field public b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

.field public f:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->d:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    new-instance v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    invoke-direct {v1, p1}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;

    invoke-direct {v0, p4, p0, p2}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$1;-><init>(Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->setKeyboardToolbarListener(Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;)V

    iput-object p4, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->f:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    sget-object v0, Lcom/vega/ui/widget/KeyboardToolBarContainer;->f:Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;->a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    if-nez v0, :cond_1

    const-string v0, "keyboardToolbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ui/widget/KeyboardToolBarContainer;->c:Z

    invoke-virtual {v2}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->a()V

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$2$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$attachToRecyclerView$2$1;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->c(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v2, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1
.end method
