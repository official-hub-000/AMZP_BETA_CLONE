.class public final Lcom/vega/deeplinkapi/DeepLinkDispatchSession$allowDeepLinkFlag$2;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;


# direct methods
.method public constructor <init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$allowDeepLinkFlag$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$allowDeepLinkFlag$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iget-object v0, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-boolean v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getAllowDeepLinkFlag()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/deeplinkapi/EnumIntBool;->e:Lcom/vega/deeplinkapi/EnumIntBool;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
