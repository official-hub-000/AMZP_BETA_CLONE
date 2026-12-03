.class public final synthetic Lf52/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf52/l3D;


# direct methods
.method public synthetic constructor <init>(Lf52/l3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52/eO;->n:Lf52/l3D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf52/eO;->n:Lf52/l3D;

    check-cast p1, Lf52/c;

    invoke-static {v0, p1}, Lf52/l3D;->qie(Lf52/l3D;Lf52/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
