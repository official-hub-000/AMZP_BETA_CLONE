.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onLoadUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onLoadUrl$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onLoadUrl$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
