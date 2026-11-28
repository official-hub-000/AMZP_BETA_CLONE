.class public Lcom/mbridge/msdk/mbbanner/common/manager/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mbridge/msdk/out/MBridgeIds;

.field public final synthetic c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/mbridge/msdk/mbbanner/common/data/a;

.field public final synthetic f:Lcom/mbridge/msdk/mbbanner/common/manager/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbbanner/common/manager/a;Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/mbbanner/common/listener/b;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    iput-object p4, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    iput-object p5, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->e:Lcom/mbridge/msdk/mbbanner/common/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/manager/a;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/manager/a;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/manager/a;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/manager/a;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/manager/a;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_3

    :cond_1
    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doUnitRotation: autoRotationStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " && unitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b:Lcom/mbridge/msdk/mbbanner/common/util/a;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d9a

    invoke-direct {v2, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/error/b;->a(Lcom/mbridge/msdk/out/MBridgeIds;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b:Lcom/mbridge/msdk/mbbanner/common/util/a;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/mbbanner/common/util/a;->a(Lcom/mbridge/msdk/mbbanner/common/listener/b;Lcom/mbridge/msdk/foundation/error/b;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->e:Lcom/mbridge/msdk/mbbanner/common/data/a;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method
