.class public Lcom/lynx/tasm/behavior/shadow/TextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/shadow/TextLayout;-><init>(Lcom/lynx/tasm/behavior/LynxUIOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/shadow/TextLayout;

.field public final synthetic val$uiOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/TextLayout;Lcom/lynx/tasm/behavior/LynxUIOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout$1;->this$0:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout$1;->val$uiOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public align(I)[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout$1;->val$uiOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->align(I)[F

    move-result-object v0

    return-object v0
.end method

.method public dispatchLayoutBefore(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout$1;->val$uiOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/LynxUIOwner;->dispatchLayoutBefore(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V

    return-void
.end method

.method public measureText(IFIFI[F)[F
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout$1;->val$uiOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/LynxUIOwner;->measureText(IFIFI[F)[F

    move-result-object v0

    return-object v0
.end method
