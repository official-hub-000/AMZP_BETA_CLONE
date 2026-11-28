.class public final synthetic LX/3MN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MN;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3MN;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->v:Z

    return-void
.end method
