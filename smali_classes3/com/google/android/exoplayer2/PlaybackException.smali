.class public Lcom/google/android/exoplayer2/PlaybackException;
.super Ljava/lang/Exception;


# static fields
.field public static final x:Ly5r/A;


# instance fields
.field public final cD:J

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly5r/h;

    invoke-direct {v0}, Ly5r/h;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/PlaybackException;->x:Ly5r/A;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/google/android/exoplayer2/PlaybackException;->j:I

    iput-wide p4, p0, Lcom/google/android/exoplayer2/PlaybackException;->cD:J

    return-void
.end method
