.class public Lcom/ss/android/vesdk/VEAppField;
.super Ljava/lang/Object;


# instance fields
.field public abSetType:Lcom/ss/android/vesdk/VEABSetType;

.field public deviceId:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEABSetType;->VEABSetType_Default:Lcom/ss/android/vesdk/VEABSetType;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEAppField;->abSetType:Lcom/ss/android/vesdk/VEABSetType;

    return-void
.end method
