.class public Lcom/ss/fastcl/algorithm/ML;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/fastcl/algorithm/ML$AlgoType;,
        Lcom/ss/fastcl/algorithm/ML$MLErrorCode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeCreateEngineInstance(Ljava/lang/String;I)J
.end method

.method public static native nativeDestroyEngine(J)V
.end method

.method public static native nativePredicationEngine(JJJ)I
.end method
