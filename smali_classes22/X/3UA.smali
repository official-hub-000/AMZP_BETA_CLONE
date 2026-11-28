.class public final synthetic LX/3UA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UA;->a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3UA;->a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
