.class public final synthetic LX/13x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/texttemplate/IGetTextTemplateParamsCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13x;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetTextTemplateParamsRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/13x;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsRespStruct_result_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRespStruct;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
