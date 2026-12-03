.class public final synthetic Lf0P/o7q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/M5;


# direct methods
.method public synthetic constructor <init>(Lf0P/M5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/o7q;->n:Lf0P/M5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/o7q;->n:Lf0P/M5;

    check-cast p1, Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-static {v0, p1}, Lf0P/M5;->Zmq(Lf0P/M5;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
