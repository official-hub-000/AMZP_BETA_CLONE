.class public Lcom/lynx/canvas/LynxCanvasDownStreamManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/LynxCanvasDownStreamManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lynx/canvas/LynxCanvasDownStreamManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/canvas/LynxCanvasDownStreamManager;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/canvas/LynxCanvasDownStreamManager;-><init>(Lcom/lynx/canvas/LynxCanvasDownStreamManager$1;)V

    sput-object v1, Lcom/lynx/canvas/LynxCanvasDownStreamManager$Holder;->INSTANCE:Lcom/lynx/canvas/LynxCanvasDownStreamManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
