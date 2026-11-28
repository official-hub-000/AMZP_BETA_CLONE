.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;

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
    .locals 2

    check-cast p1, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->getExtra()Lcom/bytedance/gmtcommerce/iab/api/model/Extra;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    :cond_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->getExtra()Lcom/bytedance/gmtcommerce/iab/api/model/Extra;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method
