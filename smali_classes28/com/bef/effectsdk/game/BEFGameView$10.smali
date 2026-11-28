.class public Lcom/bef/effectsdk/game/BEFGameView$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bef/effectsdk/game/BEFGameView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bef/effectsdk/game/BEFGameView;

.field public final synthetic val$idsParam:[I

.field public final synthetic val$xsParam:[F

.field public final synthetic val$ysParam:[F


# direct methods
.method public constructor <init>(Lcom/bef/effectsdk/game/BEFGameView;[I[F[F)V
    .locals 0

    iput-object p1, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->this$0:Lcom/bef/effectsdk/game/BEFGameView;

    iput-object p2, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->val$idsParam:[I

    iput-object p3, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->val$xsParam:[F

    iput-object p4, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->val$ysParam:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->this$0:Lcom/bef/effectsdk/game/BEFGameView;

    iget-wide v3, v0, Lcom/bef/effectsdk/game/BEFGameView;->mHandle:J

    iget-object v2, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->val$idsParam:[I

    iget-object v1, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->val$xsParam:[F

    iget-object v0, p0, Lcom/bef/effectsdk/game/BEFGameView$10;->val$ysParam:[F

    nop

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bef/effectsdk/game/NativeInterface;->nativeTouchesEnd(J[I[F[F)I

    return-void
.end method
