.class public final synthetic LX/4Tr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Tr;->a:Ljava/lang/String;

    iput-object p1, p0, LX/4Tr;->b:Ljava/lang/Throwable;

    const/4 v0, 0x3

    iput v0, p0, LX/4Tr;->c:I

    iput-boolean p3, p0, LX/4Tr;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4Tr;->a:Ljava/lang/String;

    iget-object v4, p0, LX/4Tr;->b:Ljava/lang/Throwable;

    iget v3, p0, LX/4Tr;->c:I

    iget-boolean v2, p0, LX/4Tr;->d:Z

    nop

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/sdk/appops/AppOpsHandler;->a:Lcom/bytedance/helios/sdk/appops/AppOpsHandler;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5, v4}, Lcom/bytedance/helios/sdk/appops/AppOpsHandler;->b(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
