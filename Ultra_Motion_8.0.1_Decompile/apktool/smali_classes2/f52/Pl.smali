.class public final synthetic Lf52/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf52/l3D;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf52/l3D;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52/Pl;->n:Lf52/l3D;

    iput-object p2, p0, Lf52/Pl;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf52/Pl;->n:Lf52/l3D;

    iget-object v1, p0, Lf52/Pl;->t:Ljava/lang/String;

    check-cast p1, Lf52/c;

    invoke-static {v0, v1, p1}, Lf52/l3D;->HI(Lf52/l3D;Ljava/lang/String;Lf52/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
