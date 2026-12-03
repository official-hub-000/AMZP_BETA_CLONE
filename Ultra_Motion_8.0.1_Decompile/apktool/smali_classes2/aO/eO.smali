.class public final synthetic LaO/eO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/eO;->n:Ljava/lang/Object;

    iput-object p2, p0, LaO/eO;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LaO/eO;->n:Ljava/lang/Object;

    iget-object v1, p0, LaO/eO;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, p1}, LaO/z;->rl(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
