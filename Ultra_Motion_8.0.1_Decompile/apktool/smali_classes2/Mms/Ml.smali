.class public final synthetic LMms/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LMms/I28;


# direct methods
.method public synthetic constructor <init>(LMms/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMms/Ml;->n:LMms/I28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LMms/Ml;->n:LMms/I28;

    check-cast p1, Lkotlinx/serialization/json/Dsr;

    invoke-static {v0, p1}, LMms/I28;->GR(LMms/I28;Lkotlinx/serialization/json/Dsr;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
