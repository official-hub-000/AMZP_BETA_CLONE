.class public final Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector$Companion;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector$Companion;-><init>()V

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector$Companion$instance$2;->e:Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/DefaultWhiteListInjector;->a:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunctionKt;->a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunctionKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z

    move-result v0

    return v0
.end method
