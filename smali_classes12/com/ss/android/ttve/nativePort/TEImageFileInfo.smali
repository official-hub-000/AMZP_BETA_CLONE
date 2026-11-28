.class public Lcom/ss/android/ttve/nativePort/TEImageFileInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/nativePort/TEImageFileInfo$Inner;
    }
.end annotation


# instance fields
.field public imageInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ttve/nativePort/TEImageFactory$ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rotateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public typeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;->imageInfoMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;->rotateMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;->typeMap:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ttve/nativePort/TEImageFileInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ttve/nativePort/TEImageFileInfo;
    .locals 1

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo$Inner;->instance:Lcom/ss/android/ttve/nativePort/TEImageFileInfo;

    return-object v0
.end method


# virtual methods
.method public getImageInfoMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ttve/nativePort/TEImageFactory$ImageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;->imageInfoMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRotateMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;->rotateMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getTypeMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;->typeMap:Ljava/util/HashMap;

    return-object v0
.end method
