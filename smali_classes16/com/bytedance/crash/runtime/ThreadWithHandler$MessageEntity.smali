.class public Lcom/bytedance/crash/runtime/ThreadWithHandler$MessageEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/runtime/ThreadWithHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageEntity"
.end annotation


# instance fields
.field public final a:Landroid/os/Message;

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/os/Message;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$MessageEntity;->a:Landroid/os/Message;

    iput-wide p2, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$MessageEntity;->b:J

    return-void
.end method
