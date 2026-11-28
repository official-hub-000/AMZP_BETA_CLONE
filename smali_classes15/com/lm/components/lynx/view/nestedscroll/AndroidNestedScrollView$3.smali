.class public Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$3;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$3;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-virtual {v4}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;->onSelectEnterPosition(I)V

    add-int/lit8 v1, v1, 0x1

    if-gt v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iput v2, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->v:I

    iput v3, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->w:I

    :cond_1
    return-void
.end method
