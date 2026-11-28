.class public final synthetic LX/3xt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xt;->a:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/3xt;->a:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    iget-object v0, v0, Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
