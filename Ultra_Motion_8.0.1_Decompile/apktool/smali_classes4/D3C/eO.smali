.class public final synthetic LD3C/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LD3C/QJ;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LD3C/QJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3C/eO;->n:LD3C/QJ;

    iput-object p2, p0, LD3C/eO;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD3C/eO;->n:LD3C/QJ;

    iget-object v1, p0, LD3C/eO;->t:Ljava/lang/String;

    check-cast p1, LD3C/l3D;

    invoke-static {v0, v1, p1}, LD3C/QJ;->qie(LD3C/QJ;Ljava/lang/String;LD3C/l3D;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
