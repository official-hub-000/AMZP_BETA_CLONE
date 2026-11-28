.class public Lcom/lm/components/threadpool/handler/HandlerManager$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/threadpool/handler/HandlerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final a:Lcom/lm/components/threadpool/handler/HandlerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/threadpool/handler/HandlerManager;

    invoke-direct {v0}, Lcom/lm/components/threadpool/handler/HandlerManager;-><init>()V

    sput-object v0, Lcom/lm/components/threadpool/handler/HandlerManager$InstanceHolder;->a:Lcom/lm/components/threadpool/handler/HandlerManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
