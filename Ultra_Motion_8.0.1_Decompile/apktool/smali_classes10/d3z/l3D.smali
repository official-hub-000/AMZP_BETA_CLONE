.class public final synthetic Ld3z/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LYV/Wre;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LYV/Wre;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3z/l3D;->n:LYV/Wre;

    iput-object p2, p0, Ld3z/l3D;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld3z/l3D;->n:LYV/Wre;

    iget-object v1, p0, Ld3z/l3D;->t:Ljava/lang/String;

    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {v0, v1, p1}, Ld3z/c$j;->n(LYV/Wre;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;)Ld3z/c;

    move-result-object p1

    return-object p1
.end method
