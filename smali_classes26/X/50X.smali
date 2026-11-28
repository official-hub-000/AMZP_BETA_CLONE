.class public final synthetic LX/50X;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50X;->a:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/50X;->a:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->a(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V

    return-void
.end method
