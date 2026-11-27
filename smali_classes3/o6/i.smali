.class public final Lo6/i;
.super Ljava/lang/Object;


# instance fields
.field public a:[Lcom/google/android/gms/common/Feature;

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo6/i;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo6/i;->a:[Lcom/google/android/gms/common/Feature;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lo6/i;->b:Z

    iput p4, p0, Lo6/i;->c:I

    return-void
.end method
