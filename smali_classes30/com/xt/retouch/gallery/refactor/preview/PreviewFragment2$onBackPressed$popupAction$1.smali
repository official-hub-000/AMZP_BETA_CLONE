.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e4()V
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
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;->e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;->e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;->e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;->e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "photo_album_page"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;->e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->l:Z

    sget-object v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->o:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->p:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
