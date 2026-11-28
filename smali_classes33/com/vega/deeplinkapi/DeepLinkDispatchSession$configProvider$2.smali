.class public final Lcom/vega/deeplinkapi/DeepLinkDispatchSession$configProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplinkapi/DeepLinkDispatchSession;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/deeplinkapi/DeepLinkConfigProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;


# direct methods
.method public constructor <init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$configProvider$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$configProvider$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->e(Ljava/lang/String;)Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    move-result-object v0

    return-object v0
.end method
