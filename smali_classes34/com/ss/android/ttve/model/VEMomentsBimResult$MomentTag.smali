.class public Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MomentTag"
.end annotation


# instance fields
.field public confidence:F

.field public name:Ljava/lang/String;

.field public tagId:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->tagId:J

    iput-object p3, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->name:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->type:I

    iput p5, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;->confidence:F

    return-void
.end method
