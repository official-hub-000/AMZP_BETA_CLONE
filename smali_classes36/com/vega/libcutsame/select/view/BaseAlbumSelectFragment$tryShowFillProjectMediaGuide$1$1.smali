.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;->g:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v3, "show"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/gallery/utils/GalleryReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;->g:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->k4(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
