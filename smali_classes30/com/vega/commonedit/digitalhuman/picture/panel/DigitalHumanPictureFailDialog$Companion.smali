.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V

    return-object v0
.end method
