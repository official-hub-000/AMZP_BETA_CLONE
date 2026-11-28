.class public final synthetic LX/3w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/pumbaa/app2app/data/App2AppData;


# direct methods
.method public synthetic constructor <init>(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3w6;->a:I

    iput-object p2, p0, LX/3w6;->b:Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/3w6;->a:I

    iget-object v1, p0, LX/3w6;->b:Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->a:Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->a(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)V

    return-void
.end method
