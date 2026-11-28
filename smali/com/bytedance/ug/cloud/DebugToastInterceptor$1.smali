.class public Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ug/cloud/DebugToastInterceptor;->a(Lcom/bytedance/ug/cloud/Action;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ug/cloud/Action;

.field public final synthetic b:Lcom/bytedance/ug/cloud/DebugToastInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/ug/cloud/DebugToastInterceptor;Lcom/bytedance/ug/cloud/Action;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;->b:Lcom/bytedance/ug/cloud/DebugToastInterceptor;

    iput-object p2, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;->a:Lcom/bytedance/ug/cloud/Action;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;->b:Lcom/bytedance/ug/cloud/DebugToastInterceptor;

    iget-object v2, v0, Lcom/bytedance/ug/cloud/DebugToastInterceptor;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;->b:Lcom/bytedance/ug/cloud/DebugToastInterceptor;

    iget-object v0, v0, Lcom/bytedance/ug/cloud/DebugToastInterceptor;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ug/cloud/DebugToastInterceptor$1;->a:Lcom/bytedance/ug/cloud/Action;

    iget-object v0, v0, Lcom/bytedance/ug/cloud/Action;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
