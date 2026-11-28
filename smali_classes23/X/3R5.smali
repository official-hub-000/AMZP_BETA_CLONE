.class public final synthetic LX/3R5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3R5;->a:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    iput-object p2, p0, LX/3R5;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3R5;->a:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    iget-object v0, p0, LX/3R5;->b:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->b(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Ljava/util/HashMap;)V

    return-void
.end method
