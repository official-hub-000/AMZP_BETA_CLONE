.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initGalleryDisableClickIntercept$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initGalleryDisableClickIntercept$1;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initGalleryDisableClickIntercept$1;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->C1()Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initGalleryDisableClickIntercept$1;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget-object v2, v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    iget v1, v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectExKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->b(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
