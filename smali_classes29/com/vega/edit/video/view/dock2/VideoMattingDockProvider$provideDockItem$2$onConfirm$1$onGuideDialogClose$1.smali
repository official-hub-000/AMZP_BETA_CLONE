.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->g:Lcom/vega/edit/base/dock/PanelOpenSource;

    iput-object p4, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->h:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->g:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->h:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->k(Ljava/lang/String;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v2, v3, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
