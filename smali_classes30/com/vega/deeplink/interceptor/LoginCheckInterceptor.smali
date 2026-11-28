.class public final Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplink/ui/JumpCheckInterceptor;


# static fields
.field public static final a:Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;->a:Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/deeplink/ui/JumpCheckInterceptor$DefaultImpls;->a()Z

    move-result v0

    return v0
.end method
