.class public Lcom/bytedance/push/task/SendTokenTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/task/SendTokenTask;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/push/task/SendTokenTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/task/SendTokenTask;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/task/SendTokenTask$2;->a:Lcom/bytedance/push/task/SendTokenTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/task/SendTokenTask$2;->a:Lcom/bytedance/push/task/SendTokenTask;

    invoke-virtual {v0}, Lcom/bytedance/push/task/SendTokenTask;->run()V

    return-void
.end method
