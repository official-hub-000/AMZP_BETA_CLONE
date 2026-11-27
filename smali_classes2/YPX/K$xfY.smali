.class public final LYPX/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYPX/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final cD:J

.field private final hUw:Ljava/lang/Object;

.field private final j:Lcom/google/android/gms/ads/ResponseInfo;

.field final synthetic x:LYPX/K;


# direct methods
.method public constructor <init>(LYPX/K;Ljava/lang/Object;Lcom/google/android/gms/ads/ResponseInfo;J)V
    .locals 0

    iput-object p1, p0, LYPX/K$xfY;->x:LYPX/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYPX/K$xfY;->hUw:Ljava/lang/Object;

    iput-object p3, p0, LYPX/K$xfY;->j:Lcom/google/android/gms/ads/ResponseInfo;

    iput-wide p4, p0, LYPX/K$xfY;->cD:J

    return-void
.end method


# virtual methods
.method public final cD()J
    .locals 2

    iget-wide v0, p0, LYPX/K$xfY;->cD:J

    return-wide v0
.end method

.method public final hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYPX/K$xfY;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/ads/ResponseInfo;
    .locals 1

    iget-object v0, p0, LYPX/K$xfY;->j:Lcom/google/android/gms/ads/ResponseInfo;

    return-object v0
.end method
