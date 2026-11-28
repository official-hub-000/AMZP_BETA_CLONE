.class public Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/entities/VERecordScanSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    invoke-direct {v0}, Lcom/ss/android/vesdk/entities/VERecordScanSettings;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/entities/VERecordScanSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    return-object v0
.end method

.method public enableDownScale(Z)Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x21c

    const/16 v0, 0x3c0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    iput-object v2, v3, Lcom/ss/android/vesdk/entities/VERecordScanSettings;->mScanSize:Lcom/ss/android/vesdk/VESize;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public enableScanAsync(Z)Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VERecordScanSettings;->isScanAsync:Z

    return-object p0
.end method

.method public setScanSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VERecordScanSettings;->mScanSize:Lcom/ss/android/vesdk/VESize;

    return-object p0
.end method
