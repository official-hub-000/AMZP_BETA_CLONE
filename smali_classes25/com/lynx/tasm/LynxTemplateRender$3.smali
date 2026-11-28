.class public Lcom/lynx/tasm/LynxTemplateRender$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxTemplateRender;->renderTemplate([BLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxTemplateRender;

.field public final synthetic val$initData:Ljava/util/Map;

.field public final synthetic val$template:[B


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;[BLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender$3;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p2, p0, Lcom/lynx/tasm/LynxTemplateRender$3;->val$template:[B

    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender$3;->val$initData:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$3;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$3;->val$template:[B

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$3;->val$initData:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplate([BLjava/util/Map;)V

    return-void
.end method
