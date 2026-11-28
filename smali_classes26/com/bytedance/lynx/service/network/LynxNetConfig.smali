.class public Lcom/bytedance/lynx/service/network/LynxNetConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/network/LynxNetConfig$DefaultLynxHttpInterceptor;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/lynx/service/network/LynxIRetrofitFactory;

.field public static final b:Lcom/bytedance/lynx/service/network/LynxHttpInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/network/LynxNetConfig$DefaultLynxHttpInterceptor;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/network/LynxNetConfig$DefaultLynxHttpInterceptor;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/network/LynxNetConfig;->b:Lcom/bytedance/lynx/service/network/LynxHttpInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
