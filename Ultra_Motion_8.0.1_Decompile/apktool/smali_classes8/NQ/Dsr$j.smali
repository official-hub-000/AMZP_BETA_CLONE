.class public final LNQ/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNQ/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/lang/Object;

.field final synthetic nr:LNQ/Dsr;

.field private final rl:Lcom/google/android/gms/ads/ResponseInfo;

.field private final t:J


# direct methods
.method public constructor <init>(LNQ/Dsr;Ljava/lang/Object;Lcom/google/android/gms/ads/ResponseInfo;J)V
    .locals 0

    iput-object p1, p0, LNQ/Dsr$j;->nr:LNQ/Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LNQ/Dsr$j;->n:Ljava/lang/Object;

    iput-object p3, p0, LNQ/Dsr$j;->rl:Lcom/google/android/gms/ads/ResponseInfo;

    iput-wide p4, p0, LNQ/Dsr$j;->t:J

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNQ/Dsr$j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final rl()Lcom/google/android/gms/ads/ResponseInfo;
    .locals 1

    iget-object v0, p0, LNQ/Dsr$j;->rl:Lcom/google/android/gms/ads/ResponseInfo;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, LNQ/Dsr$j;->t:J

    return-wide v0
.end method
