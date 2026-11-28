.class public final synthetic LX/1Fr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IGenerateValidInputJsonCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/vega/clipflow/ClipflowNode;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fr;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/1Fr;->b:Lcom/vega/clipflow/ClipflowNode;

    iput-object p3, p0, LX/1Fr;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;)V
    .locals 9

    iget-object v5, p0, LX/1Fr;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, LX/1Fr;->b:Lcom/vega/clipflow/ClipflowNode;

    iget-object v4, p0, LX/1Fr;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;->a()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->GenerateValidInputJsonRespStruct_success_get(JLcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->GenerateValidInputJsonRespStruct_valid_input_json_str_get(JLcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AnonymousTask resp = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    return-void
.end method
