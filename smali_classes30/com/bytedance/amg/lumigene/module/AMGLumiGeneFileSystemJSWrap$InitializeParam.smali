.class public final Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitializeParam"
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public final jsApiCenter:LX/03O;

.field public final manager:LX/03N;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03N;LX/03O;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->manager:LX/03N;

    iput-object p3, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->jsApiCenter:LX/03O;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;Landroid/content/Context;LX/03N;LX/03O;ILjava/lang/Object;)Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->context:Landroid/content/Context;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->manager:LX/03N;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->jsApiCenter:LX/03O;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->copy(Landroid/content/Context;LX/03N;LX/03O;)Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Landroid/content/Context;LX/03N;LX/03O;)Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;-><init>(Landroid/content/Context;LX/03N;LX/03O;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->context:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->manager:LX/03N;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->manager:LX/03N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->jsApiCenter:LX/03O;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->jsApiCenter:LX/03O;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getJsApiCenter()LX/03O;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->jsApiCenter:LX/03O;

    return-object v0
.end method

.method public final getManager()LX/03N;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->manager:LX/03N;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->manager:LX/03N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->jsApiCenter:LX/03O;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->manager:LX/03N;

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->jsApiCenter:LX/03O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InitializeParam(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsApiCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
