.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;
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
.field public static final e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->m()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
