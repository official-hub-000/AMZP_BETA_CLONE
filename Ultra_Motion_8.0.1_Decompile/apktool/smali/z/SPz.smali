.class public final synthetic Lz/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/graphics/SurfaceTexture;

.field public final synthetic t:Lz/ci;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/SurfaceTexture;Lz/ci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/SPz;->n:Landroid/graphics/SurfaceTexture;

    iput-object p2, p0, Lz/SPz;->t:Lz/ci;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz/SPz;->n:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lz/SPz;->t:Lz/ci;

    invoke-static {v0, v1}, Lz/ci;->jB(Landroid/graphics/SurfaceTexture;Lz/ci;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
