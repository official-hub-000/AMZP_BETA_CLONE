.class public final synthetic LX/0ku;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ku;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput p1, p0, LX/0ku;->b:I

    iput-object p3, p0, LX/0ku;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ku;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget v1, p0, LX/0ku;->b:I

    iget-object v0, p0, LX/0ku;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->I(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    return-void
.end method
