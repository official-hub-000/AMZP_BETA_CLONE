.class public final synthetic LX/4x4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/task/AsyncTask;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/task/AsyncTask;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4x4;->a:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    iput-object p2, p0, LX/4x4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4x4;->a:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    iget-object v0, p0, LX/4x4;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->b(Lcom/ttnet/org/chromium/base/task/AsyncTask;Ljava/lang/Object;)V

    return-void
.end method
