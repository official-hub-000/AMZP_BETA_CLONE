.class public Lcom/bef/effectsdk/game/BEFGameView$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bef/effectsdk/game/BEFGameView;->resumeGame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bef/effectsdk/game/BEFGameView;


# direct methods
.method public constructor <init>(Lcom/bef/effectsdk/game/BEFGameView;)V
    .locals 0

    iput-object p1, p0, Lcom/bef/effectsdk/game/BEFGameView$4;->this$0:Lcom/bef/effectsdk/game/BEFGameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bef/effectsdk/game/BEFGameView$4;->this$0:Lcom/bef/effectsdk/game/BEFGameView;

    iget-wide v3, v0, Lcom/bef/effectsdk/game/BEFGameView;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    nop

    invoke-static {v3, v4}, Lcom/bef/effectsdk/game/NativeInterface;->nativeResume(J)I

    :cond_0
    return-void
.end method
