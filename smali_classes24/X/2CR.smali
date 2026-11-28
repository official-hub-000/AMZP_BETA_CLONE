.class public final synthetic LX/2CR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2CR;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX/2CR;->b:Z

    iput-wide p3, p0, LX/2CR;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/2CR;->a:Ljava/lang/String;

    iget-boolean v3, p0, LX/2CR;->b:Z

    iget-wide v1, p0, LX/2CR;->c:J

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stall_type"

    invoke-virtual {p1, v0, v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-virtual {p1, v0, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    const-string v0, "time_to_first_business_ms"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
