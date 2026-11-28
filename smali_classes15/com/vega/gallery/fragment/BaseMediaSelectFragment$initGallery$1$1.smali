.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->i4(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "import click scene:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->k()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/GalleryInjectModule;->h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v2, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1$1;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1$2;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1$2;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/vega/gallery/GalleryInjectModule$BusinessService;->e(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initGallery$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    goto :goto_0
.end method
