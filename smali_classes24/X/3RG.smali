.class public final synthetic LX/3RG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/gesture/arena/GestureArenaManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RG;->a:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3RG;->a:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    invoke-static {v0}, Lcom/lynx/tasm/gesture/arena/GestureArenaManager;->a(Lcom/lynx/tasm/gesture/arena/GestureArenaManager;)V

    return-void
.end method
