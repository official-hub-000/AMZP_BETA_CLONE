.class public Lcom/bytedance/msdk/core/InternalContainer$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/report/c$a;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/InternalContainer$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/InternalContainer$a;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lbykvm_throw128/r;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
