.class public final Lcom/vega/commonedit/params/BaseEditCommonParams$isEditCreateDeeplink$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/params/BaseEditCommonParams;-><init>(Landroid/content/Intent;)V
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
.field public final synthetic e:Lcom/vega/commonedit/params/BaseEditCommonParams;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$isEditCreateDeeplink$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$isEditCreateDeeplink$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    iget-object v1, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    const-string v0, "anchor_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$isEditCreateDeeplink$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    iget-object v1, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    const-string v0, "ug_anchor_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$isEditCreateDeeplink$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    iget-object v1, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
