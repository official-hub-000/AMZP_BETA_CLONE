.class public Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/resource/LynxResourceLoader;->loadResource(JLjava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public final synthetic val$responseHandler:J

.field public final synthetic val$type:I

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;JLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iput-wide p2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->val$responseHandler:J

    iput-object p4, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->val$url:Ljava/lang/String;

    iput p5, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-wide v2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->val$responseHandler:J

    iget-object v1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->val$url:Ljava/lang/String;

    iget v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$1;->val$type:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->loadResource(JLjava/lang/String;I)V

    return-void
.end method
