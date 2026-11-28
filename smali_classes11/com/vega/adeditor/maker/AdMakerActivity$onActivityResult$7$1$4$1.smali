.class public final Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;ILcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iput p2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->g:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iget v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->f:I

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->R(Lcom/vega/adeditor/utils/AdMakerUtils;II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getImageLeftTop()Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getImageRightTop()Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getImageLeftDown()Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getImageRightDown()Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/action/ActionDispatcher;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
