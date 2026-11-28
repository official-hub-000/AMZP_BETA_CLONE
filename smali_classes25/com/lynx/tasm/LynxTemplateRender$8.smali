.class public Lcom/lynx/tasm/LynxTemplateRender$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxTemplateRender;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxTemplateRender;

.field public final synthetic val$ssr:[B

.field public final synthetic val$templateData:Lcom/lynx/tasm/TemplateData;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;[BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p2, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->val$ssr:[B

    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->val$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->val$templateData:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->val$ssr:[B

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$8;->val$templateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method
