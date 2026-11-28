.class public final Lcom/vega/recorderservice/config/RecorderConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lcom/ss/android/vesdk/VESize;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, Lcom/vega/recorderservice/config/RecorderConfig;->b:Lcom/ss/android/vesdk/VESize;

    return-void
.end method
