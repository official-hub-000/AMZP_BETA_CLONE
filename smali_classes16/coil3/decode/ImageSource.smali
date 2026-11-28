.class public interface abstract Lcoil3/decode/ImageSource;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/ImageSource$Metadata;
    }
.end annotation


# virtual methods
.method public abstract A()Lokio/BufferedSource;
.end method

.method public abstract L()LX/30J;
.end method

.method public abstract getFileSystem()LX/2zv;
.end method

.method public abstract getMetadata()Lcoil3/decode/ImageSource$Metadata;
.end method

.method public abstract source()Lokio/BufferedSource;
.end method
