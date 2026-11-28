.class public final synthetic LX/1v7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1v7;->a:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1v7;->a:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$12;->lambda$run$0(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    return-void
.end method
