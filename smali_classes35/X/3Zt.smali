.class public final synthetic LX/3Zt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/LynxViewRequest;

.field public final synthetic b:Lcom/lm/components/lynx/schema/LynxTemplateSchema;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/LynxViewRequest;Lcom/lm/components/lynx/schema/LynxTemplateSchema;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zt;->a:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object p2, p0, LX/3Zt;->b:Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Zt;->a:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v0, p0, LX/3Zt;->b:Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/LynxViewRequest;->a(Lcom/lm/components/lynx/schema/LynxTemplateSchema;)V

    return-void
.end method
