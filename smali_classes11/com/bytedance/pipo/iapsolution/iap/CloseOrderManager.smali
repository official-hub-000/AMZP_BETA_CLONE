.class public final Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$CloseOrderStatus;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$CloseOrderStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$CloseOrderStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->c()Lcom/bytedance/pipo/iapsolution/solution/ability/http/IHttpService;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->f:Ljava/lang/String;

    new-instance v7, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;

    invoke-direct {v7, p0}, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;-><init>(Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;)V

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;)V

    return-void
.end method
