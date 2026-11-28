.class public final Lcom/vega/edit/video/view/PromptInputView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/PromptInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/PromptInputView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/PromptInputView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView$5;->e:Lcom/vega/edit/video/view/PromptInputView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/PromptInputView$5;->e:Lcom/vega/edit/video/view/PromptInputView;

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$5$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/PromptInputView$5$1;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/PromptInputView;->S(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$5;->e:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->i:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
