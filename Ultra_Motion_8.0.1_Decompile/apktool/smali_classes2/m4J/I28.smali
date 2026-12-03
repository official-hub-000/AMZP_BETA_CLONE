.class public final synthetic Lm4J/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;


# direct methods
.method public synthetic constructor <init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4J/I28;->n:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm4J/I28;->n:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    check-cast p1, LDk/I28$n;

    invoke-static {v0, p1}, Lm4J/j$CN3;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;LDk/I28$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
