.class public final Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    iput-object p3, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v2, :cond_2

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    invoke-interface {v0}, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;->b()V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v2}, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-lez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0}, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;->b()V

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
