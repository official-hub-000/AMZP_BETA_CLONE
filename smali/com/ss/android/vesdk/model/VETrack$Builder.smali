.class public Lcom/ss/android/vesdk/model/VETrack$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/model/VETrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mExportTrack:Lcom/ss/android/vesdk/model/VETrack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/model/VETrack;

    invoke-direct {v0}, Lcom/ss/android/vesdk/model/VETrack;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/model/VETrack$Builder;->mExportTrack:Lcom/ss/android/vesdk/model/VETrack;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/model/VETrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/model/VETrack$Builder;->mExportTrack:Lcom/ss/android/vesdk/model/VETrack;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/model/VETrack;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VETrack$Builder;->mExportTrack:Lcom/ss/android/vesdk/model/VETrack;

    return-object v0
.end method

.method public setTrackId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VETrack$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VETrack$Builder;->mExportTrack:Lcom/ss/android/vesdk/model/VETrack;

    iput-object p1, v0, Lcom/ss/android/vesdk/model/VETrack;->id:Ljava/lang/String;

    return-object p0
.end method

.method public setTrackType(Lcom/ss/android/vesdk/constants/VETrackType;)Lcom/ss/android/vesdk/model/VETrack$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VETrack$Builder;->mExportTrack:Lcom/ss/android/vesdk/model/VETrack;

    iput-object p1, v0, Lcom/ss/android/vesdk/model/VETrack;->type:Lcom/ss/android/vesdk/constants/VETrackType;

    return-object p0
.end method
