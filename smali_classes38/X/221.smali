.class public final synthetic LX/221;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/221;->a:Landroid/view/View;

    iput p2, p0, LX/221;->b:F

    iput-object p3, p0, LX/221;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/221;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    iget-object v1, p0, LX/221;->a:Landroid/view/View;

    iget v0, p0, LX/221;->b:F

    iget-object v3, p0, LX/221;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, LX/221;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/vega/util/ViewExtKt;->a(Landroid/view/View;F)Z

    move-result v1

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
