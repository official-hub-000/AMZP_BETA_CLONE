.class public final Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/aimoment/newKeyboard/SmartData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/newKeyboard/SmartData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/aimoment/newKeyboard/SmartData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/newKeyboard/SmartData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->b:Ljava/util/Set;

    new-instance v3, Lcom/vega/aimoment/newKeyboard/SmartData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/aimoment/newKeyboard/SmartData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->c:Lcom/vega/aimoment/newKeyboard/SmartData;

    new-instance v2, Lcom/vega/aimoment/newKeyboard/SmartData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, Lcom/vega/aimoment/newKeyboard/SmartData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->d:Lcom/vega/aimoment/newKeyboard/SmartData;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener$1;

    invoke-direct {v1, v0, p0}, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;)V

    new-instance v0, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener$2;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener$2;-><init>(Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;)V

    new-instance v0, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->d:Lcom/vega/aimoment/newKeyboard/SmartData;

    const/4 v2, 0x0

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->c:Lcom/vega/aimoment/newKeyboard/SmartData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->c:Lcom/vega/aimoment/newKeyboard/SmartData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
