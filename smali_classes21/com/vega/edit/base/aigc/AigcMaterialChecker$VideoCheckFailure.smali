.class public abstract Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aigc/AigcMaterialChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VideoCheckFailure"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;,
        Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;,
        Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;,
        Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
