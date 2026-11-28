.class public final synthetic LX/1Wx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wx;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iput-object p2, p0, LX/1Wx;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1Wx;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v1, p0, LX/1Wx;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "getViewCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
