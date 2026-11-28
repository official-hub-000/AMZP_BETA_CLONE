.class public final synthetic Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->values()[Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-static {}, Lcom/vega/edit/base/utils/publish/PublishType;->values()[Lcom/vega/edit/base/utils/publish/PublishType;

    return-void
.end method
