.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;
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


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method
