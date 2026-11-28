.class public abstract Lcom/ss/android/vesdk/filterparam/pub/VEFilter;
.super Ljava/lang/Object;


# instance fields
.field public filterLayer:J

.field public filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

.field public visible:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterLayer:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->visible:Z

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->Unknown:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
