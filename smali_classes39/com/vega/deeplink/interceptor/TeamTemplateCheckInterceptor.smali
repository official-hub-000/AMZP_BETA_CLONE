.class public final Lcom/vega/deeplink/interceptor/TeamTemplateCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplink/ui/JumpCheckInterceptor;


# direct methods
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

    const-string v0, "template_id"

    invoke-static {p1, v0}, Lcom/vega/deeplink/ui/JumpCheckInterceptor$DefaultImpls;->b(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
