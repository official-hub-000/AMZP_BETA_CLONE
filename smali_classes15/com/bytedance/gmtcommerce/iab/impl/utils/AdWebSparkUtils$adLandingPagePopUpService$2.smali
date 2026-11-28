.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/gmtcommerce/iab/impl/api/IAdLandingPagePopUpService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdLandingPagePopUpService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
