.class public final synthetic LX/2By;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2By;->a:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p2, p0, LX/2By;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/2By;->a:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, p0, LX/2By;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->G:J

    const-string v0, "total_time"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->H:I

    const-string v0, "error_code"

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    iget-object v1, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->I:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
