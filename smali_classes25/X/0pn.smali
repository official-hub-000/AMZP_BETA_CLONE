.class public final synthetic LX/0pn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/GraphRequestBatch$Callback;

.field public final synthetic b:Lcom/facebook/ProgressOutputStream;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequestBatch$Callback;Lcom/facebook/ProgressOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pn;->a:Lcom/facebook/GraphRequestBatch$Callback;

    iput-object p2, p0, LX/0pn;->b:Lcom/facebook/ProgressOutputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pn;->a:Lcom/facebook/GraphRequestBatch$Callback;

    iget-object v1, p0, LX/0pn;->b:Lcom/facebook/ProgressOutputStream;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/GraphRequestBatch$OnProgressCallback;

    invoke-interface {v2}, Lcom/facebook/GraphRequestBatch$OnProgressCallback;->b()V

    return-void
.end method
