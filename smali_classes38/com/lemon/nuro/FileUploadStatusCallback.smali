.class public abstract Lcom/lemon/nuro/FileUploadStatusCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/FileUploadStatusCallback$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onUploadCanceled()V
.end method

.method public abstract onUploadFailed(ILjava/lang/String;)V
.end method

.method public abstract onUploadProgress(I)V
.end method

.method public abstract onUploadSuccess(ILjava/lang/String;Ljava/lang/String;)V
.end method
