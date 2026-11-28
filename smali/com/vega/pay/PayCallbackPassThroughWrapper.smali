.class public final Lcom/vega/pay/PayCallbackPassThroughWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/pay/utils/PaySessionStage;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->b:J

    iput-object p4, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->c:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->f:Ljava/lang/String;

    new-instance v3, Lcom/vega/pay/utils/PaySessionStage;

    sget-object v2, Lcom/vega/pay/utils/PayStage;->c:Lcom/vega/pay/utils/PayStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/pay/utils/PaySessionStage;-><init>(Lcom/vega/pay/utils/PayStage;J)V

    iput-object v3, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->g:Lcom/vega/pay/utils/PaySessionStage;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/pay/utils/PayStage;)Lcom/vega/pay/utils/PaySessionStage;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->g:Lcom/vega/pay/utils/PaySessionStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/pay/PayCallbackPassThroughWrapper;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, Lcom/vega/pay/utils/PaySessionStage;->a(Lcom/vega/pay/utils/PayStage;J)Lcom/vega/pay/utils/PaySessionStage;

    move-result-object v0

    return-object v0
.end method
