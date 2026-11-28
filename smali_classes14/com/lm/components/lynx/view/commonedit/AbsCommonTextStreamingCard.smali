.class public abstract Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(ZZZZ)V
.end method

.method public abstract d(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getOutputText()Ljava/lang/String;
.end method

.method public abstract setCallback(Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;)V
.end method

.method public abstract setNeedThinking(Z)V
.end method

.method public abstract setTheme(Z)V
.end method
