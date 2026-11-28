.class public Lcom/ss/android/ttve/model/VEMomentsTimResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/model/VEMomentsTimResult$TemplateInfo;,
        Lcom/ss/android/ttve/model/VEMomentsTimResult$SegmentInfo;
    }
.end annotation


# instance fields
.field public error:Lcom/ss/android/ttve/model/VEMomentError;

.field public templates:[Lcom/ss/android/ttve/model/VEMomentsTimResult$TemplateInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/model/VEMomentError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttve/model/VEMomentsTimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    return-void
.end method

.method public constructor <init>([Lcom/ss/android/ttve/model/VEMomentsTimResult$TemplateInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttve/model/VEMomentsTimResult;->templates:[Lcom/ss/android/ttve/model/VEMomentsTimResult$TemplateInfo;

    return-void
.end method
