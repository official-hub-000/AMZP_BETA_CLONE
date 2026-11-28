.class public Lcom/lynx/canvas/CanvasFontRegistry$FontInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/CanvasFontRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontInfo"
.end annotation


# instance fields
.field public familyName:Ljava/lang/String;

.field public localUrl:Ljava/lang/String;

.field public style:I

.field public weight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/canvas/CanvasFontRegistry$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasFontRegistry$FontInfo;-><init>()V

    return-void
.end method
