.class public final Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/Draft;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/aiconfig/AIVideoRepaintModelConfig;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIVideoRepaintModelConfig;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    return-object v0
.end method
