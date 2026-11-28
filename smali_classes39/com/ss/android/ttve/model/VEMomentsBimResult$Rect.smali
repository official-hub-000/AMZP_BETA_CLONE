.class public Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rect"
.end annotation


# instance fields
.field public bottom:F

.field public left:F

.field public right:F

.field public top:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;->left:F

    iput p2, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;->top:F

    iput p3, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;->right:F

    iput p4, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;->bottom:F

    return-void
.end method
