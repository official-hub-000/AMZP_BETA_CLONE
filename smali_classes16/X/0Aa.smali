.class public final synthetic LX/0Aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IGetCurrentFramePtsCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aa;->a:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetCurrentFramePtsRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/0Aa;->a:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsRespStruct;->c()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-void
.end method
