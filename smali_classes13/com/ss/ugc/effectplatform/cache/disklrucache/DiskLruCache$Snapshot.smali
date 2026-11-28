.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/io/file/KnCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Snapshot"
.end annotation


# instance fields
.field public final a:[Lbytekn/foundation/io/file/FilePathComponent;

.field public final b:[Lbytekn/foundation/io/file/FileInputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lbytekn/foundation/io/file/FilePathComponent;[Lbytekn/foundation/io/file/FileInputStream;[J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->a:[Lbytekn/foundation/io/file/FilePathComponent;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->b:[Lbytekn/foundation/io/file/FileInputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->b:[Lbytekn/foundation/io/file/FileInputStream;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
