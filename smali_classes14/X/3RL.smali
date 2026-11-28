.class public final synthetic LX/3RL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/LynxUIOwner;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcom/lynx/tasm/behavior/StylesDiffMap;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/LynxUIOwner;Ljava/lang/String;IIZLcom/lynx/tasm/behavior/StylesDiffMap;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RL;->a:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iput-object p2, p0, LX/3RL;->b:Ljava/lang/String;

    iput p3, p0, LX/3RL;->c:I

    iput p4, p0, LX/3RL;->d:I

    iput-boolean p5, p0, LX/3RL;->e:Z

    iput-object p6, p0, LX/3RL;->f:Lcom/lynx/tasm/behavior/StylesDiffMap;

    iput-object p7, p0, LX/3RL;->g:Ljava/util/Map;

    iput-object p8, p0, LX/3RL;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/3RL;->a:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iget-object v1, p0, LX/3RL;->b:Ljava/lang/String;

    iget v2, p0, LX/3RL;->c:I

    iget v3, p0, LX/3RL;->d:I

    iget-boolean v4, p0, LX/3RL;->e:Z

    iget-object v5, p0, LX/3RL;->f:Lcom/lynx/tasm/behavior/StylesDiffMap;

    iget-object v6, p0, LX/3RL;->g:Ljava/util/Map;

    iget-object v7, p0, LX/3RL;->h:Ljava/util/Map;

    invoke-static/range {v0 .. v7}, Lcom/lynx/tasm/behavior/LynxUIOwner;->b(Lcom/lynx/tasm/behavior/LynxUIOwner;Ljava/lang/String;IIZLcom/lynx/tasm/behavior/StylesDiffMap;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method
