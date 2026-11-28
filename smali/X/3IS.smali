.class public final synthetic LX/3IS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/task/MaterialApplyTask;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IS;->a:Lcom/vega/smartpack/task/MaterialApplyTask;

    iput-object p2, p0, LX/3IS;->b:Ljava/util/List;

    iput-object p3, p0, LX/3IS;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/3IS;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 6

    iget-object v0, p0, LX/3IS;->a:Lcom/vega/smartpack/task/MaterialApplyTask;

    iget-object v1, p0, LX/3IS;->b:Ljava/util/List;

    iget-object v2, p0, LX/3IS;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, LX/3IS;->d:Ljava/util/ArrayList;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask$lambda$9$lambda$8(Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/ArrayList;J)V

    return-void
.end method
