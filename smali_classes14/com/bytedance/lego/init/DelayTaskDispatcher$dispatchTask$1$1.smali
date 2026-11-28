.class public final Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1$1;->a:Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/lego/init/DelayTaskDispatcher;->h:Lcom/bytedance/lego/init/DelayTaskDispatcher;

    iget-object v0, p0, Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1$1;->a:Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1;

    iget-object v1, v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$dispatchTask$1;->e:Lcom/bytedance/lego/init/model/DelayTaskInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/DelayTaskDispatcher;->b(Lcom/bytedance/lego/init/model/DelayTaskInfo;Z)V

    return-void
.end method
