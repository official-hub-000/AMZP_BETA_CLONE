.class public final Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl$showGeoBlockDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl$showGeoBlockDialog$1;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121e31

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl$showGeoBlockDialog$1;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f121e30

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const v0, 0x7f121e2f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;

    new-instance v0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    invoke-direct {v0, v5, v4, v2, v3}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;)V

    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/PopupWindowManager;->b(Lcom/vega/ui/util/IPopup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
