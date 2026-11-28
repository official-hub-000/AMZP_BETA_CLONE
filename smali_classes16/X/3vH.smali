.class public final synthetic LX/3vH;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

.field public final synthetic c:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;


# direct methods
.method public synthetic constructor <init>(ILcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3vH;->a:I

    iput-object p2, p0, LX/3vH;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

    iput-object p3, p0, LX/3vH;->c:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/3vH;->a:I

    iget-object v3, p0, LX/3vH;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

    iget-object v2, p0, LX/3vH;->c:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "flushIfReady replay index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
