.class public final Lcom/bytedance/sdk/ttadn/q9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/tb;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/q9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/q9;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/q9;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/q9;->a:Lcom/bytedance/sdk/ttadn/q9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/rb;)Lcom/bytedance/sdk/ttadn/sb;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoOpSplashIabProvider"

    const-string v0, "splash iab schema provider unavailable"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
