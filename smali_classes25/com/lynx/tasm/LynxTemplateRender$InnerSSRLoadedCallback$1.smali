.class public Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;->onFailed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;

.field public final synthetic val$msg:Ljava/lang/String;

.field public final synthetic val$stack:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;

    iput-object p2, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback$1;->val$msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback$1;->val$stack:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const/16 v1, 0x27db

    const-string v0, "Error occurred while fetching app bundle resource"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback$1;->val$stack:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->setCallStack(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method
