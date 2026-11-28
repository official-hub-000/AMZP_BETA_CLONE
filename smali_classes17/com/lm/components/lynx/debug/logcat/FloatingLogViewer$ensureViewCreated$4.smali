.class public final Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V
    .locals 1

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$4;->e:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$4;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$4;->e:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    const v0, 0x7f09242e

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$4;->f:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121587

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121592

    goto :goto_0
.end method
