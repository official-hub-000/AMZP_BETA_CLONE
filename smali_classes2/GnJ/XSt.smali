.class public final synthetic LGnJ/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGnJ/XSt;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGnJ/XSt;->j:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ls0/CU;

    invoke-static {v0, p1}, LGnJ/c;->R6(Lkotlin/jvm/functions/Function2;Ls0/CU;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
