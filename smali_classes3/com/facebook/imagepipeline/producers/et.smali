.class public final Lcom/facebook/imagepipeline/producers/et;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/et$xfY;,
        Lcom/facebook/imagepipeline/producers/et$A;,
        Lcom/facebook/imagepipeline/producers/et$CU;,
        Lcom/facebook/imagepipeline/producers/et$h;
    }
.end annotation


# static fields
.field public static final w:Lcom/facebook/imagepipeline/producers/et$xfY;


# instance fields
.field private final H:Z

.field private final R6:LUol/Zv9;

.field private final T:Ljava/lang/Runnable;

.field private final X:Lcom/facebook/imagepipeline/producers/Xo;

.field private final cD:LdX/A;

.field private final db:LivZ/D;

.field private final hUw:Lt0/xfY;

.field private final j:Ljava/util/concurrent/Executor;

.field private final ojl:I

.field private final q:Z

.field private final uKP:LUol/xfY;

.field private final x:LdX/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/et$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/et$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imagepipeline/producers/et;->w:Lcom/facebook/imagepipeline/producers/et$xfY;

    return-void
.end method

.method public constructor <init>(Lt0/xfY;Ljava/util/concurrent/Executor;LdX/A;LdX/h;LUol/Zv9;ZZLcom/facebook/imagepipeline/producers/Xo;ILUol/xfY;Ljava/lang/Runnable;LivZ/D;)V
    .locals 1

    const-string v0, "byteArrayPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageDecoder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downsampleMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputProducer"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeableReferenceFactory"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoverFromDecoderOOM"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/et;->hUw:Lt0/xfY;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/et;->j:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/et;->cD:LdX/A;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/et;->x:LdX/h;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/et;->R6:LUol/Zv9;

    iput-boolean p6, p0, Lcom/facebook/imagepipeline/producers/et;->q:Z

    iput-boolean p7, p0, Lcom/facebook/imagepipeline/producers/et;->H:Z

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/et;->X:Lcom/facebook/imagepipeline/producers/Xo;

    iput p9, p0, Lcom/facebook/imagepipeline/producers/et;->ojl:I

    iput-object p10, p0, Lcom/facebook/imagepipeline/producers/et;->uKP:LUol/xfY;

    iput-object p11, p0, Lcom/facebook/imagepipeline/producers/et;->T:Ljava/lang/Runnable;

    iput-object p12, p0, Lcom/facebook/imagepipeline/producers/et;->db:LivZ/D;

    return-void
.end method


# virtual methods
.method public final H()LdX/A;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et;->cD:LdX/A;

    return-object v0
.end method

.method public final R6()LUol/Zv9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et;->R6:LUol/Zv9;

    return-object v0
.end method

.method public final X()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et;->T:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final cD()LUol/xfY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et;->uKP:LUol/xfY;

    return-object v0
.end method

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 10

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Luri/XSt;->pM1(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->FT(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/producers/et$A;

    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/et;->H:Z

    iget v6, p0, Lcom/facebook/imagepipeline/producers/et;->ojl:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/et$A;-><init>(Lcom/facebook/imagepipeline/producers/et;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZI)V

    move-object v3, v2

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    new-instance v6, LdX/XSt;

    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/et;->hUw:Lt0/xfY;

    invoke-direct {v6, p1}, LdX/XSt;-><init>(Lt0/xfY;)V

    new-instance v2, Lcom/facebook/imagepipeline/producers/et$CU;

    iget-object v7, v3, Lcom/facebook/imagepipeline/producers/et;->x:LdX/h;

    iget-boolean v8, v3, Lcom/facebook/imagepipeline/producers/et;->H:Z

    iget v9, v3, Lcom/facebook/imagepipeline/producers/et;->ojl:I

    invoke-direct/range {v2 .. v9}, Lcom/facebook/imagepipeline/producers/et$CU;-><init>(Lcom/facebook/imagepipeline/producers/et;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LdX/XSt;LdX/h;ZI)V

    move-object v1, v2

    :goto_0
    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/et;->X:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v1, v5}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    const-string p1, "DecodeProducer#produceResults"

    invoke-static {p1}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v5}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Luri/XSt;->pM1(Landroid/net/Uri;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->FT(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance v2, Lcom/facebook/imagepipeline/producers/et$A;

    iget-boolean v6, v3, Lcom/facebook/imagepipeline/producers/et;->H:Z

    iget v7, v3, Lcom/facebook/imagepipeline/producers/et;->ojl:I

    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/producers/et$A;-><init>(Lcom/facebook/imagepipeline/producers/et;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZI)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    new-instance v6, LdX/XSt;

    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/et;->hUw:Lt0/xfY;

    invoke-direct {v6, p1}, LdX/XSt;-><init>(Lt0/xfY;)V

    new-instance v2, Lcom/facebook/imagepipeline/producers/et$CU;

    iget-object v7, v3, Lcom/facebook/imagepipeline/producers/et;->x:LdX/h;

    iget-boolean v8, v3, Lcom/facebook/imagepipeline/producers/et;->H:Z

    iget v9, v3, Lcom/facebook/imagepipeline/producers/et;->ojl:I

    invoke-direct/range {v2 .. v9}, Lcom/facebook/imagepipeline/producers/et$CU;-><init>(Lcom/facebook/imagepipeline/producers/et;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LdX/XSt;LdX/h;ZI)V

    :goto_1
    iget-object p1, v3, Lcom/facebook/imagepipeline/producers/et;->X:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v2, v5}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-void

    :goto_2
    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method public final ojl()LivZ/D;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et;->db:LivZ/D;

    return-object v0
.end method

.method public final q()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et;->j:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/et;->q:Z

    return v0
.end method
