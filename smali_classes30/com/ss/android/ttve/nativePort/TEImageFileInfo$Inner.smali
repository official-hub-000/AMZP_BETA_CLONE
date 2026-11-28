.class public Lcom/ss/android/ttve/nativePort/TEImageFileInfo$Inner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/nativePort/TEImageFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Inner"
.end annotation


# static fields
.field public static final instance:Lcom/ss/android/ttve/nativePort/TEImageFileInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TEImageFileInfo;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEImageFileInfo$Inner;->instance:Lcom/ss/android/ttve/nativePort/TEImageFileInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
