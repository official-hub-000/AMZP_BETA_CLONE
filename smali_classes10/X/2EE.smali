.class public final synthetic LX/2EE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EE;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2EE;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;->l:Z

    return-void
.end method
