.class public final synthetic LX/0oV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/Callback;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oV;->a:Lcom/ttnet/org/chromium/base/Callback;

    iput-object p2, p0, LX/0oV;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oV;->a:Lcom/ttnet/org/chromium/base/Callback;

    iget-object v0, p0, LX/0oV;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/Callback$-CC;->$private$lambda$bind$0(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V

    return-void
.end method
