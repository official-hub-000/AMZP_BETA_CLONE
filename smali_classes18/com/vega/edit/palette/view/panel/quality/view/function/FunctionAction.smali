.class public abstract Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->c()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;->a()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->d()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;->onExit()V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
