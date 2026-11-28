.class public final Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$checkAndShowLegalDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$checkAndShowLegalDialog$1;->e:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$checkAndShowLegalDialog$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$checkAndShowLegalDialog$1;->e:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->isOversea()V

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "retouch_config_dev"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_portrait_legal_dialog_version_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v1, "0.0.1"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/util/KvStorage;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$checkAndShowLegalDialog$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
