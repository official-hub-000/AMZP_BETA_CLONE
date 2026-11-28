.class public final synthetic LX/4MF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MF;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4MF;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4MF;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4MF;->a:Ljava/lang/String;

    iget-object v2, p0, LX/4MF;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4MF;->c:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
