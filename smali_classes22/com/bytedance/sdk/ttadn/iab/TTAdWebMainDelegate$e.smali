.class public final Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->registerAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$e;->a:Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppBackground()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$e;->a:Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;->onBack()V

    return-void
.end method

.method public onAppForeground()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$e;->a:Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;->onFront()V

    return-void
.end method
