.class public Lcom/bd/adhubsdk/api/BDAHSdk$4;
.super Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/BDAHSdk;->g(Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/BDAHSdk$4;->a:Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeSplashFinish(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$4;->a:Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;->onCodeSplashFinish(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
