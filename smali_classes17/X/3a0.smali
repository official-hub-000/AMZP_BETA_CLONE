.class public final synthetic LX/3a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/LynxViewWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/LynxViewWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a0;->a:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3a0;->a:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->b:Lcom/lynx/tasm/LynxView;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/LynxViewExKt;->b(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/YxLynxModule;->getChannelVersion$yxlynx_release(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c(JZ)V

    return-void
.end method
