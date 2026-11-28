.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MutableSubtitlePanelConfig"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;-><init>(ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->c:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    :cond_1
    invoke-direct {p0, v1, p1, p2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;-><init>(ZZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->a:Z

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->b:Z

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->c:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    return-void
.end method
