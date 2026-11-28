.class public abstract Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;
    }
.end annotation


# instance fields
.field public a:Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract Q()V
.end method

.method public abstract R()V
.end method

.method public final getMCallback()Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;->a:Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;

    return-object v0
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public final setCallback(Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;->a:Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;

    return-void
.end method

.method public abstract setLogExtra(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final setMCallback(Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;->a:Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor$Callback;

    return-void
.end method

.method public abstract setSelectionEnd(I)V
.end method

.method public abstract setSelectionStart(I)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method
