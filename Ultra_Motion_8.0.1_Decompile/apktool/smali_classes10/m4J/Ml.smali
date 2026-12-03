.class public final synthetic Lm4J/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;


# direct methods
.method public synthetic constructor <init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4J/Ml;->n:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm4J/Ml;->n:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    check-cast p1, LDk/I28$n;

    invoke-static {v0, p1}, Lm4J/j$Wre;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;LDk/I28$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
