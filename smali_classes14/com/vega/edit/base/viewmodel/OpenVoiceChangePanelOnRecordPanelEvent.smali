.class public final Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;->b:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;->c:Z

    return-void
.end method
