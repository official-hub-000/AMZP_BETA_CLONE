.class public abstract Lcom/ss/android/vesdk/VEListener$VEFileDownloadInfoListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VEFileDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VEFileDownloadInfoListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onInfo(Ljava/lang/String;IIFLjava/lang/String;)V
.end method
