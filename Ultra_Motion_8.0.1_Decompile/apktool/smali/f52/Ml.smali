.class public final synthetic Lf52/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf52/I28;


# direct methods
.method public synthetic constructor <init>(Lf52/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52/Ml;->n:Lf52/I28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf52/Ml;->n:Lf52/I28;

    check-cast p1, Lf52/w6;

    invoke-static {v0, p1}, Lf52/I28$j;->n(Lf52/I28;Lf52/w6;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
