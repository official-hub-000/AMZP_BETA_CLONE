.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

.field public final synthetic f:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;Landroid/webkit/WebView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$2;->f:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
