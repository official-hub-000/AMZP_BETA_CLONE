.class public final synthetic LX/0n3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n3;->a:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0n3;->a:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    invoke-static {v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->b(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V

    return-void
.end method
