.class public final synthetic LX/0kT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:I

.field public final synthetic c:Lcom/ss/ttm/player/TraitObject;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttm/player/TraitObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kT;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput p2, p0, LX/0kT;->b:I

    iput-object p3, p0, LX/0kT;->c:Lcom/ss/ttm/player/TraitObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0kT;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget v1, p0, LX/0kT;->b:I

    iget-object v0, p0, LX/0kT;->c:Lcom/ss/ttm/player/TraitObject;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->z0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttm/player/TraitObject;)V

    return-void
.end method
