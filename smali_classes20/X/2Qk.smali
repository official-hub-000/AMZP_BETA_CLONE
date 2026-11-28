.class public final synthetic LX/2Qk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qk;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LX/2Qk;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, LX/2Qk;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    iget-object v3, p0, LX/2Qk;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/2Qk;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/2Qk;->c:Lkotlin/jvm/functions/Function0;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    new-instance v0, LX/2Qt;

    invoke-direct {v0, v1}, LX/2Qt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v2, LX/2Qu;

    invoke-direct {v2, v1}, LX/2Qu;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
