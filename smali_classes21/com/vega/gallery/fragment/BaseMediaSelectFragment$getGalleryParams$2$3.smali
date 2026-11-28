.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$3;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$3;->f:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$3;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->W0:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, v3, v1, v0}, Lcom/vega/ve/utils/VEUtils;->i(Ljava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$3;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/context/trace/AppOperationTrace;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
