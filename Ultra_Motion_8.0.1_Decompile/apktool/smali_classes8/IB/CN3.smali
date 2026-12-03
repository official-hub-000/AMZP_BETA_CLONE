.class public final synthetic LIB/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Landroid/graphics/SurfaceTexture;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/SurfaceTexture;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/CN3;->n:Landroid/graphics/SurfaceTexture;

    iput p2, p0, LIB/CN3;->t:I

    iput p3, p0, LIB/CN3;->O:I

    iput p4, p0, LIB/CN3;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LIB/CN3;->n:Landroid/graphics/SurfaceTexture;

    iget v1, p0, LIB/CN3;->t:I

    iget v2, p0, LIB/CN3;->O:I

    iget v3, p0, LIB/CN3;->J2:I

    invoke-static {v0, v1, v2, v3}, LIB/z;->iF(Landroid/graphics/SurfaceTexture;III)Lz/ci;

    move-result-object v0

    return-object v0
.end method
