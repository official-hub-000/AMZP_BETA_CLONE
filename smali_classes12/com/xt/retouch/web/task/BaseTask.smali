.class public abstract Lcom/xt/retouch/web/task/BaseTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/BaseTask$CallBack;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/web/task/BaseTask$CallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/web/task/BaseTask;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/BaseTask;->b:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method
