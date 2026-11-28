.class public interface abstract Lcoil3/disk/DiskCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/disk/DiskCache$Builder;,
        Lcoil3/disk/DiskCache$Editor;,
        Lcoil3/disk/DiskCache$Snapshot;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcoil3/disk/DiskCache$Editor;
.end method

.method public abstract b(Ljava/lang/String;)Lcoil3/disk/DiskCache$Snapshot;
.end method

.method public abstract getFileSystem()LX/2zv;
.end method
