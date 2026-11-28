.class public final Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/header/FolderListMgr;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, p3}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-static {v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->b(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->h:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
