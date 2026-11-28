.class public Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/file/FileTreeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/TTDefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConfigEntriesCollector"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/cache/disk/DiskStorage$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

.field public final synthetic c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->b(Ljava/io/File;)Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->a:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;

    iget-object v0, v3, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;-><init>(Ljava/lang/String;Ljava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->p(Ljava/io/File;)Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->a:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v2, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;

    iget-object v0, v3, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;-><init>(Ljava/lang/String;Ljava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c(Ljava/io/File;)V
    .locals 0

    return-void
.end method
