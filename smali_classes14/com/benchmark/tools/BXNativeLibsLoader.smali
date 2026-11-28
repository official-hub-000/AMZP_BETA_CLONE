.class public Lcom/benchmark/tools/BXNativeLibsLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/tools/BXNativeLibsLoader$LibraryReferenceNode;,
        Lcom/benchmark/tools/BXNativeLibsLoader$ILibraryLoader;,
        Lcom/benchmark/tools/BXNativeLibsLoader$DefaultLibraryLoader;
    }
.end annotation


# static fields
.field public static final a:Lcom/benchmark/tools/BXNativeLibsLoader$DefaultLibraryLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/benchmark/tools/BXNativeLibsLoader$DefaultLibraryLoader;

    invoke-direct {v0}, Lcom/benchmark/tools/BXNativeLibsLoader$DefaultLibraryLoader;-><init>()V

    sput-object v0, Lcom/benchmark/tools/BXNativeLibsLoader;->a:Lcom/benchmark/tools/BXNativeLibsLoader$DefaultLibraryLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
