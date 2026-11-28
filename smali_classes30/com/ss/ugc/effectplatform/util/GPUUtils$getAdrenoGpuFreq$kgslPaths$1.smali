.class public final Lcom/ss/ugc/effectplatform/util/GPUUtils$getAdrenoGpuFreq$kgslPaths$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final a:Lcom/ss/ugc/effectplatform/util/GPUUtils$getAdrenoGpuFreq$kgslPaths$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/util/GPUUtils$getAdrenoGpuFreq$kgslPaths$1;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/util/GPUUtils$getAdrenoGpuFreq$kgslPaths$1;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/util/GPUUtils$getAdrenoGpuFreq$kgslPaths$1;->a:Lcom/ss/ugc/effectplatform/util/GPUUtils$getAdrenoGpuFreq$kgslPaths$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kgsl"

    invoke-static {p2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
