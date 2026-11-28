.class public abstract Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;
    }
.end annotation


# instance fields
.field public a:Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final getMCallback()Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->a:Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;

    return-object v0
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getTrackingData()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final setCallback(Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->a:Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;

    return-void
.end method

.method public abstract setEsTimateEnable(Z)V
.end method

.method public final setMCallback(Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->a:Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;

    return-void
.end method

.method public abstract setSelectedToolFunc(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSelectionEnd(I)V
.end method

.method public abstract setSelectionStart(I)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method

.method public abstract setUnSelectedToolFunc(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
