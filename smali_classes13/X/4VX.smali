.class public final synthetic LX/4VX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZZZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4VX;->a:Z

    iput-boolean p2, p0, LX/4VX;->b:Z

    iput-boolean p3, p0, LX/4VX;->c:Z

    iput-object p4, p0, LX/4VX;->d:Ljava/util/List;

    iput-object p5, p0, LX/4VX;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v4, p0, LX/4VX;->a:Z

    iget-boolean v3, p0, LX/4VX;->b:Z

    iget-boolean v2, p0, LX/4VX;->c:Z

    iget-object v1, p0, LX/4VX;->d:Ljava/util/List;

    iget-object v0, p0, LX/4VX;->e:Ljava/util/List;

    nop

    invoke-static {v4, v3, v2, v1, v0}, Lcom/orbu/core/init/TTKNativeNetworkManager;->lambda$setNativeHardBlockConfig$0(ZZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method
