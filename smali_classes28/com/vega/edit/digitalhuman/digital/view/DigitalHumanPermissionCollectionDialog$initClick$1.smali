.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;

    const-string v0, "agree"

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "digital_human_permission"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
