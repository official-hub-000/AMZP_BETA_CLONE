.class public final synthetic LX/3vB;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vB;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3vB;->b:Ljava/lang/Object;

    iput-object p3, p0, LX/3vB;->c:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3vB;->a:Ljava/lang/String;

    iget-object v3, p0, LX/3vB;->b:Ljava/lang/Object;

    iget-object v2, p0, LX/3vB;->c:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enqueueOrRun dispatch immediately event="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queueSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAttached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
