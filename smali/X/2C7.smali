.class public final synthetic LX/2C7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2C7;->a:I

    iput-boolean p2, p0, LX/2C7;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/2C7;->a:I

    iget-boolean v2, p0, LX/2C7;->b:Z

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v3, 0x1

    const-string v0, "total_attempts"

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    if-eqz v2, :cond_0

    if-lez v3, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "retry_success"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
