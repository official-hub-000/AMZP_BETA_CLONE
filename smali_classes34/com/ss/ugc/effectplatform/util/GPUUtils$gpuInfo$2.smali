.class public final Lcom/ss/ugc/effectplatform/util/GPUUtils$gpuInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/util/GPUUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/ss/ugc/effectplatform/util/GPUUtils$gpuInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/util/GPUUtils$gpuInfo$2;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/util/GPUUtils$gpuInfo$2;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/util/GPUUtils$gpuInfo$2;->e:Lcom/ss/ugc/effectplatform/util/GPUUtils$gpuInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/ss/ugc/effectplatform/util/GPUUtils;->e:Lcom/ss/ugc/effectplatform/util/GPUUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;

    invoke-direct {v4}, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;-><init>()V

    :try_start_0
    new-instance v2, Lcom/ss/ugc/effectplatform/util/EGLUtils;

    invoke-direct {v2}, Lcom/ss/ugc/effectplatform/util/EGLUtils;-><init>()V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/util/EGLUtils;->c()V

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/util/EGLUtils;->f:Ljavax/microedition/khronos/opengles/GL10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-eqz v1, :cond_0

    const/16 v0, 0x1f00

    :try_start_1
    invoke-interface {v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->c:Ljava/lang/String;

    const/16 v0, 0x1f02

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->b:Ljava/lang/String;

    const/16 v0, 0x1f01

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->a:Ljava/lang/String;

    const/16 v0, 0x1f03

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->h:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/util/EGLUtils;->b()V

    iget-object v5, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->b:Ljava/lang/String;

    const-string v0, "OpenGL ES"

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "null cannot be cast to non-null type"

    if-eqz v5, :cond_2

    const/16 v0, 0x9

    :try_start_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, " "

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->a:Ljava/lang/String;

    const-string v0, "max"

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/GPUUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->d:I

    iget-object v1, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->a:Ljava/lang/String;

    const-string v0, "min"

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/GPUUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->e:I

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/GPUUtils;->b(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/util/GPUUtils$GPUInfo;->g:D

    goto :goto_3

    :cond_5
    aget-object v5, v1, v2

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get gpu info error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GPUUtils"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v4
.end method
