.class public abstract LN5/t;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "additional_video_csi"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v0, LN5/t;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LN5/t;->c:[Lcom/google/android/gms/common/Feature;

    return-void
.end method


# virtual methods
.method public abstract onAdFailedToLoad(LN5/l;)V
.end method

.method public abstract onAdLoaded(Ljava/lang/Object;)V
.end method
