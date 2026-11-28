.class public final synthetic LX/3vR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;


# direct methods
.method public synthetic constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vR;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3vR;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFirstQuartile, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
