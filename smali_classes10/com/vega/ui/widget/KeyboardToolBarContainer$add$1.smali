.class public final Lcom/vega/ui/widget/KeyboardToolBarContainer$add$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/KeyboardToolBarContainer;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/KeyboardToolBarContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$add$1;->e:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$add$1;->e:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ui/widget/KeyboardToolBarContainer;->g:Z

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;

    invoke-direct {v0, v2}, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;-><init>(Lcom/vega/ui/widget/KeyboardToolBarContainer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
