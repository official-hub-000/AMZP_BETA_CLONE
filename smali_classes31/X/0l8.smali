.class public final synthetic LX/0l8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l8;->a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iput p2, p0, LX/0l8;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0l8;->a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget v0, p0, LX/0l8;->b:I

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->b(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;I)V

    return-void
.end method
