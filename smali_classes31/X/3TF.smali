.class public final synthetic LX/3TF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3TF;->a:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3TF;->a:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->setSmartScroll$lambda-2(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V

    return-void
.end method
