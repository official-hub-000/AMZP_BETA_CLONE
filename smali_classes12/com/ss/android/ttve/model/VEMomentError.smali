.class public Lcom/ss/android/ttve/model/VEMomentError;
.super Ljava/lang/Object;


# instance fields
.field public algError:[I

.field public algErrorBit:I

.field public befError:I


# direct methods
.method public constructor <init>(I[II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ttve/model/VEMomentError;->algErrorBit:I

    iput-object p2, p0, Lcom/ss/android/ttve/model/VEMomentError;->algError:[I

    iput p3, p0, Lcom/ss/android/ttve/model/VEMomentError;->befError:I

    return-void
.end method
