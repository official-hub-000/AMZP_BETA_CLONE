.class public final synthetic LGW/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LGW/fuX;


# direct methods
.method public synthetic constructor <init>(LGW/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/CN3;->n:LGW/fuX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGW/CN3;->n:LGW/fuX;

    check-cast p1, LGW/r$I28;

    invoke-static {v0, p1}, LGW/fuX;->E2(LGW/fuX;LGW/r$I28;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method
