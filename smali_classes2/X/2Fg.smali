.class public final synthetic LX/2Fg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

.field public final synthetic b:Lcom/vega/feedx/unifyagent/ChipEntry;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lcom/vega/feedx/unifyagent/ChipEntry;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fg;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iput-object p2, p0, LX/2Fg;->b:Lcom/vega/feedx/unifyagent/ChipEntry;

    iput p3, p0, LX/2Fg;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/2Fg;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v0, p0, LX/2Fg;->b:Lcom/vega/feedx/unifyagent/ChipEntry;

    iget v2, p0, LX/2Fg;->c:I

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/ChipEntry;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/ChipEntry;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/ChipEntry;->e:Ljava/lang/String;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->O4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
