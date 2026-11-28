.class public final synthetic LX/1xO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/utils/DisplayMode;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/utils/DisplayMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xO;->a:Lcom/ss/ttvideoengine/utils/DisplayMode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1xO;->a:Lcom/ss/ttvideoengine/utils/DisplayMode;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->a(Lcom/ss/ttvideoengine/utils/DisplayMode;)V

    return-void
.end method
