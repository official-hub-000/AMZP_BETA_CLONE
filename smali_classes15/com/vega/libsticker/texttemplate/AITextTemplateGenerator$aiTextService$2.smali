.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/api/TextAPIService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;

    invoke-direct {v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;->e:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/libsticker/api/TextAPIServiceFactory;->a:Lcom/vega/libsticker/api/TextAPIServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/api/TextAPIServiceFactory;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/Retrofit;

    const-class v0, Lcom/vega/libsticker/api/TextAPIService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
