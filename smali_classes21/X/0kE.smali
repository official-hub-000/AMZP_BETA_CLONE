.class public final synthetic LX/0kE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kE;->a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iput-object p2, p0, LX/0kE;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0kE;->a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, p0, LX/0kE;->b:Landroid/view/Surface;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->d(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;Landroid/view/Surface;)V

    return-void
.end method
