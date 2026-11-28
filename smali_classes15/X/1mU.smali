.class public final synthetic LX/1mU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mU;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1mU;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v2, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->e:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->m8(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->j4()V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
