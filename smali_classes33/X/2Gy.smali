.class public final synthetic LX/2Gy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gy;->a:Ljava/lang/String;

    const-string v0, "ailab_agent"

    iput-object v0, p0, LX/2Gy;->b:Ljava/lang/String;

    iput-object p2, p0, LX/2Gy;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/2Gy;->a:Ljava/lang/String;

    iget-object v3, p0, LX/2Gy;->b:Ljava/lang/String;

    iget-object v2, p0, LX/2Gy;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/ailabagent/draftutils/DraftUtil$gotoLiteEditor$2$1;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/ailabagent/draftutils/DraftUtil$gotoLiteEditor$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->R(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
