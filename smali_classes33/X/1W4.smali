.class public final synthetic LX/1W4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/animation/AnimationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/animation/AnimationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W4;->a:Lcom/xt/edit/design/animation/AnimationFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1W4;->a:Lcom/xt/edit/design/animation/AnimationFragment;

    sget-object v2, Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;->a:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
