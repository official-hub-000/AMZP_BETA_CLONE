.class public Lcom/lynx/canvas/KryptonCamera$CustomSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/KryptonCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomSize"
.end annotation


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/canvas/KryptonCamera$CustomSize;->width:I

    iput p2, p0, Lcom/lynx/canvas/KryptonCamera$CustomSize;->height:I

    return-void
.end method
