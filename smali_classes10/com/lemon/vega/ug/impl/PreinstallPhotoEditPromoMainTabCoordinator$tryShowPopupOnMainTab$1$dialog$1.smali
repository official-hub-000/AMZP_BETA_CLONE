.class public final Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;",
            "Ljava/lang/String;",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->f:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->h:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "close"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->f:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;->h:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-static {v2, p1, v1, v0}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->a(Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
