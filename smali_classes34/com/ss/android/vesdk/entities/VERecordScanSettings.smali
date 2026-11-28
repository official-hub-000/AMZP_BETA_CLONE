.class public Lcom/ss/android/vesdk/entities/VERecordScanSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;
    }
.end annotation


# instance fields
.field public isScanAsync:Z

.field public mScanSize:Lcom/ss/android/vesdk/VESize;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/entities/VERecordScanSettings$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/entities/VERecordScanSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public getScanSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecordScanSettings;->mScanSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public isScanAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VERecordScanSettings;->isScanAsync:Z

    return v0
.end method
