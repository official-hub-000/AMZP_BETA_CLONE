.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;

.field public static final i:Lcom/vega/adeditor/maker/model/VideoInfo;


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;

    new-instance v2, Lcom/vega/adeditor/maker/model/VideoInfo;

    const-string v3, "VIDEO_INFO_ADD_ICON"

    new-instance v4, Lcom/vega/adeditorapi/AdTimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v0, v1}, Lcom/vega/adeditorapi/AdTimeRange;-><init>(JJ)V

    new-instance v5, Lcom/vega/adeditorapi/AdTimeRange;

    invoke-direct {v5, v0, v1, v0, v1}, Lcom/vega/adeditorapi/AdTimeRange;-><init>(JJ)V

    const-string v6, ""

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/maker/model/VideoInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditorapi/AdTimeRange;Lcom/vega/adeditorapi/AdTimeRange;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    sput-object v2, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->i:Lcom/vega/adeditor/maker/model/VideoInfo;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091db1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    const v0, 0x7f0943ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->e:Landroid/view/View;

    const v0, 0x7f093cd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->f:Landroid/widget/TextView;

    const v0, 0x7f09073b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->g:Landroid/widget/ImageView;

    return-void
.end method
