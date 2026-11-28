.class public final Lcom/lynx/xelement/overlay/LynxOverlayManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;,
        Lcom/lynx/xelement/overlay/LynxOverlayManager$LynxOverlayServiceImpl;
    }
.end annotation


# static fields
.field public static final a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;

    invoke-direct {v0}, Lcom/lynx/xelement/overlay/LynxOverlayManager;-><init>()V

    sput-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;->a()Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;

    move-result-object v1

    new-instance v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$LynxOverlayServiceImpl;

    invoke-direct {v0}, Lcom/lynx/xelement/overlay/LynxOverlayManager$LynxOverlayServiceImpl;-><init>()V

    iput-object v0, v1, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;->a:Lcom/lynx/devtoolwrapper/OverlayService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lynx/xelement/overlay/LynxOverlayDialog;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "default_overlay_id_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/lynx/xelement/overlay/LynxOverlayManager;->c:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->d:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;->b:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->d:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    new-instance v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-direct {v0, p0, v3}, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayDialog;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    sget-object v1, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    new-instance v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-direct {v0, p0, v3}, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayDialog;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
